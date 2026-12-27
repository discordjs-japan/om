# Changelog

## [0.8.0](https://github.com/discordjs-japan/om/compare/v0.7.0...v0.8.0) (2026-12-27)


### ⚠ BREAKING CHANGES

* timestamp reading changes as follows
    - `<t:xxx>`: was relative (`今`, `4秒`, ...), now `f`
    - `<t:xxx:R|t|T|d|D|f|F>`: was style-ignored, now per style
    - `<t:xxx:s|S>` / unknown: was raw text, now read aloud
    - `f` format itself changed from full to long

### Features

* derive the embedded version from git describe ([#1495](https://github.com/discordjs-japan/om/issues/1495)) ([72633c5](https://github.com/discordjs-japan/om/commit/72633c54539bd51f541303814237d73d16c38d87)), refs [#427](https://github.com/discordjs-japan/om/issues/427)
* notify voice channels on shutdown ([#1498](https://github.com/discordjs-japan/om/issues/1498)) ([8c95943](https://github.com/discordjs-japan/om/commit/8c9594373aa285f63f620d9f6268cc36b1aec924)), refs [#646](https://github.com/discordjs-japan/om/issues/646)
* support all timestamp styles ([#1365](https://github.com/discordjs-japan/om/issues/1365)) ([7073bed](https://github.com/discordjs-japan/om/commit/7073bed90b8204463f82b741c05abd4433676a2b)), refs [#790](https://github.com/discordjs-japan/om/issues/790)


### Bug Fixes

* read heading content aloud ([#1465](https://github.com/discordjs-japan/om/issues/1465)) ([d1869bc](https://github.com/discordjs-japan/om/commit/d1869bc2bf94fe2ac1b9f99c15e5ea853863a72b)), refs [#1443](https://github.com/discordjs-japan/om/issues/1443)
* read subtext content aloud ([#1466](https://github.com/discordjs-japan/om/issues/1466)) ([1587d08](https://github.com/discordjs-japan/om/commit/1587d08fbc04408834001a82e50fc0db03c0edf1)), refs [#1447](https://github.com/discordjs-japan/om/issues/1447)
* use SimpleMarkdown from discord-markdown-parser ([#1370](https://github.com/discordjs-japan/om/issues/1370)) ([9adba08](https://github.com/discordjs-japan/om/commit/9adba08ddafa753562e1b3269562d924a918775b))
* use strict pattern for slash command mentions ([#1425](https://github.com/discordjs-japan/om/issues/1425)) ([eafa7c8](https://github.com/discordjs-japan/om/commit/eafa7c85eab55fd820995e2614dc77621de43e92)), refs [#717](https://github.com/discordjs-japan/om/issues/717)


### Dependencies

* lock file maintenance ([#1235](https://github.com/discordjs-japan/om/issues/1235)) ([c487195](https://github.com/discordjs-japan/om/commit/c4871955d19813270b0fdd51fbd8a9935fb4bbf9))
* lock file maintenance ([#1403](https://github.com/discordjs-japan/om/issues/1403)) ([430b60c](https://github.com/discordjs-japan/om/commit/430b60c1a62f97dfc06207946631bee694b4f8bf))
* lock file maintenance ([#1428](https://github.com/discordjs-japan/om/issues/1428)) ([8c978cb](https://github.com/discordjs-japan/om/commit/8c978cb0f83436726fa86c4222aca91a3dbfd093))
* lock file maintenance ([#1454](https://github.com/discordjs-japan/om/issues/1454)) ([af20ebb](https://github.com/discordjs-japan/om/commit/af20ebb7ba47d970ada1c4ecb92a4a59ae86bdc0))
* lock file maintenance ([#1471](https://github.com/discordjs-japan/om/issues/1471)) ([42009cd](https://github.com/discordjs-japan/om/commit/42009cdadf7f8b674b94c8266e23324b7a727465))
* update dependency @snazzah/davey to v0.1.12 ([#1291](https://github.com/discordjs-japan/om/issues/1291)) ([4f161ca](https://github.com/discordjs-japan/om/commit/4f161cac1b17ab7b77701d2dc69d70c0d78fdf08))
* update dependency @snazzah/davey to v0.2.0 ([#1457](https://github.com/discordjs-japan/om/issues/1457)) ([eef2b75](https://github.com/discordjs-japan/om/commit/eef2b75a868c4d04e202e3a6d10a54e9b97bd643))
* update dependency @snazzah/davey to v0.2.1 ([#1531](https://github.com/discordjs-japan/om/issues/1531)) ([a61ab63](https://github.com/discordjs-japan/om/commit/a61ab635b75bdf07104799a06d8690eb92c6eb8a))
* update dependency discord.js to v14.26.2 ([#1224](https://github.com/discordjs-japan/om/issues/1224)) ([bef9df9](https://github.com/discordjs-japan/om/commit/bef9df92d3e63d4b380310d751b6935b3a817315))
* update dependency discord.js to v14.26.3 ([#1242](https://github.com/discordjs-japan/om/issues/1242)) ([a2c8795](https://github.com/discordjs-japan/om/commit/a2c879516a62fd6b3103c916196d899ce03fab0a))
* update dependency discord.js to v14.26.4 ([#1251](https://github.com/discordjs-japan/om/issues/1251)) ([1672968](https://github.com/discordjs-japan/om/commit/1672968e77c93954d769bc518be7c17487535aaa))
* update dependency discord.js to v14.26.5 ([#1313](https://github.com/discordjs-japan/om/issues/1313)) ([5a784ec](https://github.com/discordjs-japan/om/commit/5a784ec5af32c2b7653bc5796fd851c92ba1d9ca))
* update dependency discord.js to v14.27.0 ([#1321](https://github.com/discordjs-japan/om/issues/1321)) ([a560041](https://github.com/discordjs-japan/om/commit/a5600415285a845e25767d06383a0ae9e0691c85))
* update dependency discord.js to v14.28.0 ([#1455](https://github.com/discordjs-japan/om/issues/1455)) ([46428f0](https://github.com/discordjs-japan/om/commit/46428f0d6672b20172840e668d73b6c83416a342))
* update dependency discord.js to v14.28.1 ([#1464](https://github.com/discordjs-japan/om/issues/1464)) ([214a768](https://github.com/discordjs-japan/om/commit/214a76895fdec06647080cd364a0efa7ef05b320))
* update dependency discord.js to v14.29.0 ([#1545](https://github.com/discordjs-japan/om/issues/1545)) ([4992081](https://github.com/discordjs-japan/om/commit/4992081f2073e367bd2a88b370dab978eda1c338))
* update dependency pino to v10.4.0 ([#1415](https://github.com/discordjs-japan/om/issues/1415)) ([ff5063a](https://github.com/discordjs-japan/om/commit/ff5063a8e391dec0e043002df8a7e757e7f9e095))

## [0.7.0](https://github.com/discordjs-japan/om/compare/v0.6.0...v0.7.0) (2026-03-31)


### Features

* improve join command to use interaction channel as default ([#823](https://github.com/discordjs-japan/om/issues/823)) ([be14467](https://github.com/discordjs-japan/om/commit/be14467ecc41a133456128b34a091017ff7b4768))
* Process MessageReference and Attachments ([#827](https://github.com/discordjs-japan/om/issues/827)) ([c42a255](https://github.com/discordjs-japan/om/commit/c42a2559feb7c04cbe2a589dfdb257dea2d435cd)), closes [#715](https://github.com/discordjs-japan/om/issues/715)
* support attachment links ([#795](https://github.com/discordjs-japan/om/issues/795)) ([8ee7c6e](https://github.com/discordjs-japan/om/commit/8ee7c6e013f54d43225c292444b385cd71f0f623))


### Bug Fixes

* resolve user display name from guild member in message reference ([#845](https://github.com/discordjs-japan/om/issues/845)) ([72b40d0](https://github.com/discordjs-japan/om/commit/72b40d0e400a3df0e34fe9a3469c981035925f80)), closes [#837](https://github.com/discordjs-japan/om/issues/837)


### Dependencies

* @discordjs-japan/om-syrinx@0.5.0 ([#1114](https://github.com/discordjs-japan/om/issues/1114)) ([a487f67](https://github.com/discordjs-japan/om/commit/a487f67b875db7c78286e4ba534eeada9b06822a))
* lock file maintenance ([#1003](https://github.com/discordjs-japan/om/issues/1003)) ([97d6cae](https://github.com/discordjs-japan/om/commit/97d6caea25f4eb9991016a4f67905d3ef93cf6d8))
* lock file maintenance ([#1009](https://github.com/discordjs-japan/om/issues/1009)) ([749e0f6](https://github.com/discordjs-japan/om/commit/749e0f6d08b12803b0d39b421d39421b28310084))
* lock file maintenance ([#1047](https://github.com/discordjs-japan/om/issues/1047)) ([2309f9c](https://github.com/discordjs-japan/om/commit/2309f9c39839cfde43d93ca83e3fe5a8b6bb3446))
* lock file maintenance ([#808](https://github.com/discordjs-japan/om/issues/808)) ([5bbd715](https://github.com/discordjs-japan/om/commit/5bbd71564b423d175b01c9ee55eca868d390c917))
* lock file maintenance ([#887](https://github.com/discordjs-japan/om/issues/887)) ([ca41cc7](https://github.com/discordjs-japan/om/commit/ca41cc7e64a38323f4e0899bac0b235da2fbd02c))
* lock file maintenance ([#931](https://github.com/discordjs-japan/om/issues/931)) ([9b455c1](https://github.com/discordjs-japan/om/commit/9b455c1f3494c21a64d1710900fb79df2347202f))
* lock file maintenance ([#942](https://github.com/discordjs-japan/om/issues/942)) ([ee63b75](https://github.com/discordjs-japan/om/commit/ee63b750258fe2c84d5d32824aff8c44f0094a82))
* lock file maintenance ([#985](https://github.com/discordjs-japan/om/issues/985)) ([f9de8f4](https://github.com/discordjs-japan/om/commit/f9de8f4194a458c99afd660663ce7ace6e109214))
* lock file maintenance ([#998](https://github.com/discordjs-japan/om/issues/998)) ([264f027](https://github.com/discordjs-japan/om/commit/264f0272fde53ff3e851cbbb2c34c6113ac99150))
* update dependency @discordjs-japan/om-syrinx to v0.5.2 ([#1214](https://github.com/discordjs-japan/om/issues/1214)) ([268c0ec](https://github.com/discordjs-japan/om/commit/268c0ecbe11a9ad6d959070aec287178c67fe81f))
* update dependency @discordjs-japan/om-syrinx to v0.5.3 ([#1218](https://github.com/discordjs-japan/om/issues/1218)) ([1d55c54](https://github.com/discordjs-japan/om/commit/1d55c54115309d6888a86453a2e4756bd72a2cf7))
* update dependency @discordjs/voice to v0.19.0 ([#1046](https://github.com/discordjs-japan/om/issues/1046)) ([b8e2996](https://github.com/discordjs-japan/om/commit/b8e29967a05aa560c7a405b0fd353c035be49afd))
* update dependency @discordjs/voice to v0.19.0 ([#1049](https://github.com/discordjs-japan/om/issues/1049)) ([d9f9367](https://github.com/discordjs-japan/om/commit/d9f9367a4904b2812f99161a74d75482fdac0701))
* update dependency @discordjs/voice to v0.19.1 ([#1204](https://github.com/discordjs-japan/om/issues/1204)) ([b4ab0ef](https://github.com/discordjs-japan/om/commit/b4ab0ef297cae56af1a54bd5db0885177808e734))
* update dependency @discordjs/voice to v0.19.2 ([#1207](https://github.com/discordjs-japan/om/issues/1207)) ([ebd2efc](https://github.com/discordjs-japan/om/commit/ebd2efc5c96a9d67db79eff5066fbbe0c7641610))
* update dependency @snazzah/davey to v0.1.10 ([#1183](https://github.com/discordjs-japan/om/issues/1183)) ([a982184](https://github.com/discordjs-japan/om/commit/a98218495992245fce28ba1c361d8b1fcffb8dac))
* update dependency @snazzah/davey to v0.1.11 ([#1216](https://github.com/discordjs-japan/om/issues/1216)) ([3ed1e50](https://github.com/discordjs-japan/om/commit/3ed1e503e5c3add64d9e45d87cc1fadfd3c2f5e9))
* update dependency @snazzah/davey to v0.1.7 ([#1105](https://github.com/discordjs-japan/om/issues/1105)) ([2bb1ef5](https://github.com/discordjs-japan/om/commit/2bb1ef5dedddebe13a58282bfb7d3cba30f487de))
* update dependency @snazzah/davey to v0.1.9 ([#1151](https://github.com/discordjs-japan/om/issues/1151)) ([94b1e16](https://github.com/discordjs-japan/om/commit/94b1e163e57309b9c0ec5ea240271b4cbc565807))
* update dependency discord-markdown-parser to v1.3.1 ([#1219](https://github.com/discordjs-japan/om/issues/1219)) ([32171ad](https://github.com/discordjs-japan/om/commit/32171ad954230614ec0081f57b6fb2db63d70dc4))
* update dependency discord.js to v14.19.1 ([#911](https://github.com/discordjs-japan/om/issues/911)) ([74f8bb3](https://github.com/discordjs-japan/om/commit/74f8bb38de0e1b74928f818eaf7dca1bcd9ac574))
* update dependency discord.js to v14.19.2 ([#914](https://github.com/discordjs-japan/om/issues/914)) ([fe23b1e](https://github.com/discordjs-japan/om/commit/fe23b1e99eb3bc487e783fbb0a1a49f975815a61))
* update dependency discord.js to v14.19.3 ([#919](https://github.com/discordjs-japan/om/issues/919)) ([65a2253](https://github.com/discordjs-japan/om/commit/65a22538c93aa980a6572a684e37e9184bd0514f))
* update dependency discord.js to v14.20.0 ([#981](https://github.com/discordjs-japan/om/issues/981)) ([f68355d](https://github.com/discordjs-japan/om/commit/f68355d662a525c324dab04a978a6b56cbf91f1f))
* update dependency discord.js to v14.21.0 ([#992](https://github.com/discordjs-japan/om/issues/992)) ([0d9d428](https://github.com/discordjs-japan/om/commit/0d9d42842402dbe4494a49beaf74eab44c3c3815))
* update dependency discord.js to v14.22.1 ([#1062](https://github.com/discordjs-japan/om/issues/1062)) ([1b3a6cc](https://github.com/discordjs-japan/om/commit/1b3a6ccdabd05247698ad409af78016382a0e9eb))
* update dependency discord.js to v14.23.2 ([#1098](https://github.com/discordjs-japan/om/issues/1098)) ([63291f5](https://github.com/discordjs-japan/om/commit/63291f5adff7dc59544006e2cddfe5c157a611a3))
* update dependency discord.js to v14.24.0 ([#1119](https://github.com/discordjs-japan/om/issues/1119)) ([4ff86b8](https://github.com/discordjs-japan/om/commit/4ff86b8201e8b9112ee83160ba2c6f22041eda5c))
* update dependency discord.js to v14.24.2 ([#1126](https://github.com/discordjs-japan/om/issues/1126)) ([ce46115](https://github.com/discordjs-japan/om/commit/ce46115bb4b040e4b73b39175045b0d095618eac))
* update dependency discord.js to v14.25.1 ([#1152](https://github.com/discordjs-japan/om/issues/1152)) ([8f86aac](https://github.com/discordjs-japan/om/commit/8f86aac4397d96d4e8debc738853e477e66dccf1))
* update dependency discord.js to v14.26.0 ([#1217](https://github.com/discordjs-japan/om/issues/1217)) ([acde668](https://github.com/discordjs-japan/om/commit/acde668827e0ee3bc378297d08870ac55f1a41bc))
* update dependency pino to v10 ([#1113](https://github.com/discordjs-japan/om/issues/1113)) ([83a0a0c](https://github.com/discordjs-japan/om/commit/83a0a0c001e026251ce091f82878e7b581a354db))
* update dependency pino to v10.3.0 ([#1178](https://github.com/discordjs-japan/om/issues/1178)) ([051fe16](https://github.com/discordjs-japan/om/commit/051fe16764f3fcf5c96de3d0f5236de28249460c))
* update dependency pino to v10.3.1 ([#1199](https://github.com/discordjs-japan/om/issues/1199)) ([6d49753](https://github.com/discordjs-japan/om/commit/6d497530d5678c89689ae25efb3e0b89a15d3524))
* update dependency pino to v9.14.0 ([#1075](https://github.com/discordjs-japan/om/issues/1075)) ([9a6fb4f](https://github.com/discordjs-japan/om/commit/9a6fb4f5dfe6d0f3d56583bb3f3bf54cba5638a1))
* update dependency pino to v9.7.0 ([#940](https://github.com/discordjs-japan/om/issues/940)) ([624c5c6](https://github.com/discordjs-japan/om/commit/624c5c62227f94f09f685b8efa564a2ead9f7241))
* update dependency pino to v9.8.0 ([#1032](https://github.com/discordjs-japan/om/issues/1032)) ([06ae853](https://github.com/discordjs-japan/om/commit/06ae853a19221e27140c47d9fe93cbe8ab6e9a9d))
* update dependency pino to v9.9.0 ([#1042](https://github.com/discordjs-japan/om/issues/1042)) ([bf0be4f](https://github.com/discordjs-japan/om/commit/bf0be4f4bce7b42c89fdee88b715e1d4a1053b4a))
* update runner image to debian13 ([#1161](https://github.com/discordjs-japan/om/issues/1161)) ([729933f](https://github.com/discordjs-japan/om/commit/729933f43b5c3cdb20db9bff82fb4c25e9d7e50c))
* update runner image to nodejs24 ([#1160](https://github.com/discordjs-japan/om/issues/1160)) ([a863fe1](https://github.com/discordjs-japan/om/commit/a863fe1a83d5175e8a5f2b31d638e93a03360553))


### Reverts

* "deps: update dependency @discordjs/voice to v0.19.0" ([#1048](https://github.com/discordjs-japan/om/issues/1048)) ([c77696f](https://github.com/discordjs-japan/om/commit/c77696f769d8e25f1b02f7fa7fa0d25fcc7de0f7))

## [0.6.0](https://github.com/discordjs-japan/om/compare/v0.5.3...v0.6.0) (2025-02-17)


### Features

* add logging by pino ([#780](https://github.com/discordjs-japan/om/issues/780)) ([8e7be2e](https://github.com/discordjs-japan/om/commit/8e7be2efd8d81a5bec5c463846e2cb21e3fd3bed))
* Source map support ([#777](https://github.com/discordjs-japan/om/issues/777)) ([5e63b0c](https://github.com/discordjs-japan/om/commit/5e63b0c4f9a1b7e5014d7331cd87f6be2f1dc0d5))


### Bug Fixes

* add *.discordapp.com to allowed host list ([#789](https://github.com/discordjs-japan/om/issues/789)) ([5608a13](https://github.com/discordjs-japan/om/commit/5608a137c017c5b1555b11a123d7b5e228e17369))
* fix a bug of dateSegments() ([#788](https://github.com/discordjs-japan/om/issues/788)) ([3f1678c](https://github.com/discordjs-japan/om/commit/3f1678c27459d1b0bb58bf6e31a51c8805a07dd0))
* fix validation of date timestamp ([#787](https://github.com/discordjs-japan/om/issues/787)) ([2f7efb4](https://github.com/discordjs-japan/om/commit/2f7efb42b153dbb79426091681044f74c02ccd3b))


### Dependencies

* lock file maintenance ([#793](https://github.com/discordjs-japan/om/issues/793)) ([46813cb](https://github.com/discordjs-japan/om/commit/46813cbba9e5da33bbca5ceafb425946243282ec))
* update dependency @discordjs-japan/om-syrinx to v0.4.3 ([#792](https://github.com/discordjs-japan/om/issues/792)) ([157d75c](https://github.com/discordjs-japan/om/commit/157d75c59186513d133a32d326e3aa655122c31d))

## [0.5.3](https://github.com/discordjs-japan/om/compare/v0.5.2...v0.5.3) (2025-02-11)


### Dependencies

* update dependency discord.js to v14.18.0 ([#773](https://github.com/discordjs-japan/om/issues/773)) ([87442dd](https://github.com/discordjs-japan/om/commit/87442dd98fbe168d2a0d9d1b7233077c59431c90))

## [0.5.2](https://github.com/discordjs-japan/om/compare/v0.5.1...v0.5.2) (2025-02-09)


### Bug Fixes

* [#708](https://github.com/discordjs-japan/om/issues/708) ([f40ceb0](https://github.com/discordjs-japan/om/commit/f40ceb07dec359c71fb64a835c0e18b6fc26162f))
* update discord url validation to include ptb.discord.com ([#709](https://github.com/discordjs-japan/om/issues/709)) ([f40ceb0](https://github.com/discordjs-japan/om/commit/f40ceb07dec359c71fb64a835c0e18b6fc26162f)), closes [#708](https://github.com/discordjs-japan/om/issues/708)
* update regex to allow spaces in slash command name ([#716](https://github.com/discordjs-japan/om/issues/716)) ([060134d](https://github.com/discordjs-japan/om/commit/060134d96d57c1a4db6afb750795d5583608d662)), closes [#567](https://github.com/discordjs-japan/om/issues/567)


### Dependencies

* lock file maintenance ([#755](https://github.com/discordjs-japan/om/issues/755)) ([1bb8d7c](https://github.com/discordjs-japan/om/commit/1bb8d7c11ed1c1ad59b7013dee732caedee22dd3))
* update dependency discord.js to v14.17.2 ([#720](https://github.com/discordjs-japan/om/issues/720)) ([024d392](https://github.com/discordjs-japan/om/commit/024d392d59e4bebc021c879dc1c613c1ca0684ec))
* update dependency discord.js to v14.17.3 ([#726](https://github.com/discordjs-japan/om/issues/726)) ([9a8bd3a](https://github.com/discordjs-japan/om/commit/9a8bd3a9a8fe844f4f3fa74bb4fcaf6db3e2ff00))

## [0.5.1](https://github.com/discordjs-japan/om/compare/v0.5.0...v0.5.1) (2024-11-18)


### Bug Fixes

* make slash commands usable only within the server ([#586](https://github.com/discordjs-japan/om/issues/586)) ([54e7285](https://github.com/discordjs-japan/om/commit/54e728556f0a5aab901a0b4b246b582b9b51c081)), closes [#585](https://github.com/discordjs-japan/om/issues/585)
* set activity with ClientOptions ([#520](https://github.com/discordjs-japan/om/issues/520)) ([85fa8cf](https://github.com/discordjs-japan/om/commit/85fa8cf9f319c5db16d212b02987fcd051cf19fa))
* use built-in EventEmitter typing ([#453](https://github.com/discordjs-japan/om/issues/453)) ([3212a2b](https://github.com/discordjs-japan/om/commit/3212a2b4a0855fc8a5d05df1b07eed0a4afd9d21))


### Dependencies

* update dependency @discordjs/voice to v0.18.0 ([#622](https://github.com/discordjs-japan/om/issues/622)) ([e3c5f4e](https://github.com/discordjs-japan/om/commit/e3c5f4e518eda0ba5a327a66e90877eed28f8cf2))
* update dependency discord.js to v14.16.1 ([#535](https://github.com/discordjs-japan/om/issues/535)) ([0b26f26](https://github.com/discordjs-japan/om/commit/0b26f26d27bad9b102b4459b335314ed25132fd6))
* update dependency discord.js to v14.16.2 ([#548](https://github.com/discordjs-japan/om/issues/548)) ([19caa61](https://github.com/discordjs-japan/om/commit/19caa61f1a0b3089d8d4fad96001982fca5cb48f))
* update dependency discord.js to v14.16.3 ([#568](https://github.com/discordjs-japan/om/issues/568)) ([2064367](https://github.com/discordjs-japan/om/commit/2064367e301583c0877f2004600428576baedf33))
* update dependency sodium-native to v4.2.0 ([#553](https://github.com/discordjs-japan/om/issues/553)) ([f93cab0](https://github.com/discordjs-japan/om/commit/f93cab09c01bba5648d26eed063d1711034e40c8))
* update dependency sodium-native to v4.2.1 ([#582](https://github.com/discordjs-japan/om/issues/582)) ([206a1a2](https://github.com/discordjs-japan/om/commit/206a1a2ae47b88720a8755b4bc7473d0134702f7))
* update dependency sodium-native to v4.2.2 ([#597](https://github.com/discordjs-japan/om/issues/597)) ([d6ac2a7](https://github.com/discordjs-japan/om/commit/d6ac2a787c32f393303e461606bdff41e090feb9))
* update dependency sodium-native to v4.3.0 ([#612](https://github.com/discordjs-japan/om/issues/612)) ([41cc957](https://github.com/discordjs-japan/om/commit/41cc957c4a03b2c9e29dad7b10c08bddc40a6363))
* update dependency sodium-native to v4.3.1 ([#618](https://github.com/discordjs-japan/om/issues/618)) ([100f28f](https://github.com/discordjs-japan/om/commit/100f28ffde83d79f7a5d4bbf16d66c5906818044))


### Reverts

* "resolve type issues" ([#536](https://github.com/discordjs-japan/om/issues/536)) ([cabc723](https://github.com/discordjs-japan/om/commit/cabc7238ebefa6c1037da9980ea3bb75cefb08ae))

## [0.5.0](https://github.com/discordjs-japan/om/compare/v0.4.1...v0.5.0) (2024-06-10)


### Features

* assign process.title ([#403](https://github.com/discordjs-japan/om/issues/403)) ([3a4740d](https://github.com/discordjs-japan/om/commit/3a4740db0feea50e01e02de0c934f115d8cf77d8))
* Don't start speaking when humans are speaking ([#412](https://github.com/discordjs-japan/om/issues/412)) ([cd96f31](https://github.com/discordjs-japan/om/commit/cd96f3190bd6fcc14bffbcbbf9e3cca50bfd7b87))


### Bug Fixes

* delete Pipeline#playing when idle ([#407](https://github.com/discordjs-japan/om/issues/407)) ([6474ad4](https://github.com/discordjs-japan/om/commit/6474ad4106ebdec389b0471b8f320018c64c4a3c))
* fix timing to cache Pipeline ([#405](https://github.com/discordjs-japan/om/issues/405)) ([d78bd9c](https://github.com/discordjs-japan/om/commit/d78bd9c0498ae453e980eef3e3332c580ca4b615))
* skip playing if there is no readable content ([#408](https://github.com/discordjs-japan/om/issues/408)) ([bbce63a](https://github.com/discordjs-japan/om/commit/bbce63a551f575310e38624b7eb8a87bbf0e19fe))


### Dependencies

* update dependency discord.js to v14.15.3 ([#415](https://github.com/discordjs-japan/om/issues/415)) ([b00e51a](https://github.com/discordjs-japan/om/commit/b00e51a216cb22f1ba9abdb409418a51fec18e86))

## [0.4.1](https://github.com/discordjs-japan/om/compare/v0.4.0...v0.4.1) (2024-05-27)


### Dependencies

* update dependency @discordjs-japan/om-syrinx to v0.4.1 ([#393](https://github.com/discordjs-japan/om/issues/393)) ([1654888](https://github.com/discordjs-japan/om/commit/1654888a930d6d8e543f1cf6408273989c5b0525))

## [0.4.0](https://github.com/discordjs-japan/om/compare/v0.3.0...v0.4.0) (2024-05-25)


### Features

* Add om-related words ([#384](https://github.com/discordjs-japan/om/issues/384)) ([3fa3a0a](https://github.com/discordjs-japan/om/commit/3fa3a0a1d6fbdc833cb3e157b965970982de4961))
* add version command ([#379](https://github.com/discordjs-japan/om/issues/379)) ([6b45482](https://github.com/discordjs-japan/om/commit/6b45482300509a9466c82e6f5ab398902b223b9a))
* change message on skip ([#380](https://github.com/discordjs-japan/om/issues/380)) ([2d1693c](https://github.com/discordjs-japan/om/commit/2d1693c7c77ca60c44c0188bf206e48651de3723)), closes [#245](https://github.com/discordjs-japan/om/issues/245)
* upgrade to om-syrinx ([#369](https://github.com/discordjs-japan/om/issues/369)) ([62ad6c4](https://github.com/discordjs-japan/om/commit/62ad6c48be412f000af8c92bd05325dd5da5b19d))


### Bug Fixes

* fix emoji printer ([#387](https://github.com/discordjs-japan/om/issues/387)) ([a391a88](https://github.com/discordjs-japan/om/commit/a391a889ae2590744391b996989bf3b3431f5962))
* followUp error if replied ([#389](https://github.com/discordjs-japan/om/issues/389)) ([2a0abdc](https://github.com/discordjs-japan/om/commit/2a0abdccfc093e01d9e39acb5f35526e8359a00d))
* Increase the cost for "om" ([#388](https://github.com/discordjs-japan/om/issues/388)) ([ca2172b](https://github.com/discordjs-japan/om/commit/ca2172bb90a44ed64f82781017b843eed41d6ac0))


### Dependencies

* bye discordjs/opus ([#382](https://github.com/discordjs-japan/om/issues/382)) ([09d462c](https://github.com/discordjs-japan/om/commit/09d462ce4641783fa4c59fc8bf20d416c3eac96b))
* update dependency @discordjs-japan/om-syrinx to v0.4.0 ([#373](https://github.com/discordjs-japan/om/issues/373)) ([cfca563](https://github.com/discordjs-japan/om/commit/cfca563c880cac5fadb33d5bed3891b374714ac3))
* update dependency @discordjs/voice to v0.17.0 ([#333](https://github.com/discordjs-japan/om/issues/333)) ([1c03f50](https://github.com/discordjs-japan/om/commit/1c03f50d9892e64475707d76b8bb9682b475c6c9))
* update dependency discord.js to v14.15.1 ([#334](https://github.com/discordjs-japan/om/issues/334)) ([5129d00](https://github.com/discordjs-japan/om/commit/5129d00436be91f494fa8038f3e8acbecbba521a))
* update dependency discord.js to v14.15.2 ([#336](https://github.com/discordjs-japan/om/issues/336)) ([78434f3](https://github.com/discordjs-japan/om/commit/78434f3e136e2461f3226057b6ca3cca989eaf47))
* update dependency sodium-native to v4.0.10 ([#224](https://github.com/discordjs-japan/om/issues/224)) ([3fabb38](https://github.com/discordjs-japan/om/commit/3fabb389842379059d44a2d3ad84d83d1870f23c))
* update dependency sodium-native to v4.0.6 ([#179](https://github.com/discordjs-japan/om/issues/179)) ([1def342](https://github.com/discordjs-japan/om/commit/1def342d46ea50c3add7398b27a3cf94c7068b8d))
* update dependency sodium-native to v4.0.7 ([#200](https://github.com/discordjs-japan/om/issues/200)) ([5081233](https://github.com/discordjs-japan/om/commit/50812338e95bfdbf57a00676de61941a5ff876b9))
* update dependency sodium-native to v4.0.8 ([#203](https://github.com/discordjs-japan/om/issues/203)) ([4550799](https://github.com/discordjs-japan/om/commit/45507994da90e88e22dbc6cccd603543bc0982a8))
* update dependency sodium-native to v4.0.9 ([#218](https://github.com/discordjs-japan/om/issues/218)) ([e694c82](https://github.com/discordjs-japan/om/commit/e694c8212151635bc1dd9890ab53f5c7d455d6d6))
* update dependency sodium-native to v4.1.0 ([#266](https://github.com/discordjs-japan/om/issues/266)) ([1ea14c5](https://github.com/discordjs-japan/om/commit/1ea14c5430059609f097e5fa69c953584673fd26))
* update dependency sodium-native to v4.1.1 ([#267](https://github.com/discordjs-japan/om/issues/267)) ([c4fe870](https://github.com/discordjs-japan/om/commit/c4fe8701d69e650f8abaf7829d78f4176427ec2a))
* Use `github:` for node-altjtalk-binding ([#284](https://github.com/discordjs-japan/om/issues/284)) ([5fa030c](https://github.com/discordjs-japan/om/commit/5fa030c81f0f4b219f15f9e055d2bebdacb2af1c))

## [0.3.0](https://github.com/discordjs-japan/om/compare/v0.2.0...v0.3.0) (2024-01-14)


### Features

* Centralized env ([#119](https://github.com/discordjs-japan/om/issues/119)) ([403d56c](https://github.com/discordjs-japan/om/commit/403d56c7d0f63530582586120ca6c05cd6ab9e4c))
* clean command mention ([#144](https://github.com/discordjs-japan/om/issues/144)) ([b074470](https://github.com/discordjs-japan/om/commit/b074470fa8bb6fe38b94fd21d5ffc93b8e00bdd0)), closes [#143](https://github.com/discordjs-japan/om/issues/143)
* ignore paren content ([#148](https://github.com/discordjs-japan/om/issues/148)) ([cc83229](https://github.com/discordjs-japan/om/commit/cc832293a07fc9c4f8ad44ea88aa5e1f4492045d))
* user dictionary ([#115](https://github.com/discordjs-japan/om/issues/115)) ([0f016a9](https://github.com/discordjs-japan/om/commit/0f016a90cf12e8bd6ce3ed16491cd9f72c521e2b))
* Well documented env ([#120](https://github.com/discordjs-japan/om/issues/120)) ([e0691ba](https://github.com/discordjs-japan/om/commit/e0691ba9dde1b2d90fd4690727ee5034b4a49be9))


### Bug Fixes

* just omit discord non-channel url ([#149](https://github.com/discordjs-japan/om/issues/149)) ([7d225f8](https://github.com/discordjs-japan/om/commit/7d225f8cacad0c1044ecc529acff73354be81227)), closes [#147](https://github.com/discordjs-japan/om/issues/147)


### Dependencies

* update dependency sodium-native to v4.0.5 ([#132](https://github.com/discordjs-japan/om/issues/132)) ([abc557c](https://github.com/discordjs-japan/om/commit/abc557c67a39d1bdb15b30aba1bf623bc9652196))
* Update node-altjtalk-binding to v0.2.0 ([#114](https://github.com/discordjs-japan/om/issues/114)) ([9f2b5c9](https://github.com/discordjs-japan/om/commit/9f2b5c93273e717fbde21625ac6986b2aaf578c7))

## [0.2.0](https://github.com/discordjs-japan/om/compare/v0.1.2...v0.2.0) (2023-12-25)


### Features

* add skip command ([#81](https://github.com/discordjs-japan/om/issues/81)) ([9ba6333](https://github.com/discordjs-japan/om/commit/9ba633357d477c281703ff3d17693e487238b9d7)), closes [#80](https://github.com/discordjs-japan/om/issues/80)
* clean text before synthesis ([#87](https://github.com/discordjs-japan/om/issues/87)) ([2044edb](https://github.com/discordjs-japan/om/commit/2044edb34a9cf1dd94b46f5d31438f5933bc8eaf))
* leave the voice channel when alone ([#91](https://github.com/discordjs-japan/om/issues/91)) ([2c89e64](https://github.com/discordjs-japan/om/commit/2c89e64cc17a9465273ccb4f492d69b512bf0ee3))
* return varied synthesis options by primitive rng ([#76](https://github.com/discordjs-japan/om/issues/76)) ([386aff8](https://github.com/discordjs-japan/om/commit/386aff81fa35434c3bf27858fc1cb89c3a9e22b7))
* Show version as an activity ([#75](https://github.com/discordjs-japan/om/issues/75)) ([84ad44e](https://github.com/discordjs-japan/om/commit/84ad44ef8626e74075c48631d33be9a84696770b))


### Bug Fixes

* change default dictionary/model path to relative ([#83](https://github.com/discordjs-japan/om/issues/83)) ([c997526](https://github.com/discordjs-japan/om/commit/c9975266824652cf2a222945a4255fc9147a8c6f))
* default import SimpleMarkdown ([#95](https://github.com/discordjs-japan/om/issues/95)) ([d7a1511](https://github.com/discordjs-japan/om/commit/d7a1511e9001774507071537550a9532bc7b2301))
* fix the condition to leave the channel ([#97](https://github.com/discordjs-japan/om/issues/97)) ([ea16c35](https://github.com/discordjs-japan/om/commit/ea16c35a8b4158332b62228e2f7c0c408f09220e))
* reject joining empty channel ([#98](https://github.com/discordjs-japan/om/issues/98)) ([7d17035](https://github.com/discordjs-japan/om/commit/7d170350bbe1560b952404738e1e2e71d7c47835))


### Dependencies

* use femshima/opus ([#88](https://github.com/discordjs-japan/om/issues/88)) ([366230c](https://github.com/discordjs-japan/om/commit/366230c6b2cd583ecc66aa41fc8a2925032da36b))

## [0.1.2](https://github.com/discordjs-japan/om/compare/v0.1.1...v0.1.2) (2023-12-18)


### Bug Fixes

* Change model to tohoku-f01 ([#65](https://github.com/discordjs-japan/om/issues/65)) ([147ba2c](https://github.com/discordjs-japan/om/commit/147ba2cc359e23e9225d81c1faefb24383c6c9b2))
* improper handling voice connection status change ([#54](https://github.com/discordjs-japan/om/issues/54)) ([6bec2ef](https://github.com/discordjs-japan/om/commit/6bec2efcd3d8bac56c0fd866c4b024287af3d5b9))


### Dependencies

* update altjtalk to v0.1.5 ([#61](https://github.com/discordjs-japan/om/issues/61)) ([0a49443](https://github.com/discordjs-japan/om/commit/0a494435a74ce081090d4efe0995d685c0a47502))
* update node-altjtalk-binding to v0.1.4 ([#58](https://github.com/discordjs-japan/om/issues/58)) ([aa221e0](https://github.com/discordjs-japan/om/commit/aa221e0c735592b341271664be9082db00ab2168))
* update node-altjtalk-binding to v0.1.6 ([#63](https://github.com/discordjs-japan/om/issues/63)) ([566d07f](https://github.com/discordjs-japan/om/commit/566d07f306168678f364c08db9ecb36ddf0f1b02))

## [0.1.1](https://github.com/discordjs-japan/om/compare/v0.1.0...v0.1.1) (2023-12-15)


### Dependencies

* pin dependencies ([#32](https://github.com/discordjs-japan/om/issues/32)) ([8a510df](https://github.com/discordjs-japan/om/commit/8a510df96496461d187c350bfab573605b4a9b1c))
* update dependency @discordjs/voice to v0.16.1 ([#39](https://github.com/discordjs-japan/om/issues/39)) ([20cc92c](https://github.com/discordjs-japan/om/commit/20cc92c6b433c868e4153db24a7e5eeb6a6b6c62))
* update dependency discord.js to v14.14.1 ([#46](https://github.com/discordjs-japan/om/issues/46)) ([0329deb](https://github.com/discordjs-japan/om/commit/0329deba1b18e0e568fc1234b5a641a83abad8d4))
