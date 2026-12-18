# syntax=docker/dockerfile:1.29.0@sha256:572cebbc2b15e6f84c077742952674889cb63cd5e9b80abdffcbe587b6f19183

FROM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS deps
ARG NODE_ENV=production
WORKDIR /work
RUN npm config set cache /.npm
COPY --link ./.husky/install.mjs ./.husky/
COPY --link ./package.json ./package-lock.json ./
ARG TARGETPLATFORM
RUN --mount=type=cache,id=npm-$TARGETPLATFORM,target=/.npm \
    npm ci
RUN node --print "require('@discordjs-japan/om-syrinx').JPREPROCESS_VERSION" > .jpreprocess-version

FROM --platform=$BUILDPLATFORM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS describe
WORKDIR /work
RUN --mount=type=bind,source=.,target=.,readwrite <<'EOF'
#!/bin/bash
set -o errexit -o nounset -o xtrace -o pipefail

if [ "$(git rev-parse --is-shallow-repository)" = true ]; then
  git fetch --unshallow --filter=tree:0 --quiet || true
fi

mkdir -p /out
npm run --silent version:git-describe > /out/git-describe
EOF

FROM --platform=$BUILDPLATFORM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS builder
ARG NODE_ENV=development
WORKDIR /work
RUN npm config set cache /.npm
COPY --link ./.husky/install.mjs ./.husky/
COPY --link ./rolldown.config.mts ./
COPY --link ./package.json ./package-lock.json ./
ARG BUILDPLATFORM
RUN --mount=type=cache,id=npm-$BUILDPLATFORM,target=/.npm \
    npm ci
COPY --link ./src/ ./src/
RUN --mount=type=bind,from=describe,source=/out/git-describe,target=/tmp/git-describe \
    npm run build -- --environment="OM_VERSION:$(cat /tmp/git-describe)"

FROM --platform=$BUILDPLATFORM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS dictionary
WORKDIR /work
COPY --link --from=deps /work/.jpreprocess-version ./
RUN curl -L "https://github.com/jpreprocess/jpreprocess/releases/download/v$(cat .jpreprocess-version)/naist-jdic-jpreprocess.tar.gz" | tar xzf -

FROM --platform=$BUILDPLATFORM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS models
WORKDIR /work
RUN curl -L "https://github.com/icn-lab/htsvoice-tohoku-f01/archive/refs/heads/master.tar.gz" | tar xzf -

FROM --platform=$BUILDPLATFORM node:26.15.1-bookworm@sha256:6b66aa7127c32ec7d85f8848f27144d574d5a8dae9616489ade726b912329eae AS user-dictionary
WORKDIR /work
COPY --link --from=deps /work/.jpreprocess-version ./
RUN curl -L "https://github.com/jpreprocess/jpreprocess/releases/download/v$(cat .jpreprocess-version)/jpreprocess-$(uname -m)-unknown-linux-gnu.tgz" | tar xzf -
COPY --link ./data/dict.csv ./
RUN ./jpreprocess/dict_tools build -u lindera dict.csv user-dictionary.bin

FROM gcr.io/distroless/nodejs26-debian13:nonroot@sha256:1999add58ac3e8267655ac284abb7a518edd4bc39c2d41fa77beb50844421661 AS runner
WORKDIR /app
ENV NODE_ENV=production
COPY --link ./package.json ./
COPY --link --from=builder /work/dist/ ./dist/
COPY --link --from=deps /work/node_modules/ ./node_modules/
COPY --link --from=dictionary /work/ ./dictionary/
ENV DICTIONARY=dictionary/naist-jdic
COPY --link --from=models /work/ ./models/
ENV MODELS=models/htsvoice-tohoku-f01-master/tohoku-f01-neutral.htsvoice
COPY --link --from=user-dictionary /work/ ./user-dictionary/
ENV USER_DICTIONARY=user-dictionary/user-dictionary.bin

CMD ["--enable-source-maps", "dist/main.js"]
