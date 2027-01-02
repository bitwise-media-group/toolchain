# Changelog

## [5.0.1](https://github.com/bitwise-media-group/toolchain/compare/v5.0.0...v5.0.1) (2027-01-02)


### Bug Fixes

* **deps:** lock file maintenance ([#360](https://github.com/bitwise-media-group/toolchain/issues/360)) ([a9d9a59](https://github.com/bitwise-media-group/toolchain/commit/a9d9a5919a7593ded1e49cc273ef34214ba279a3))
* **deps:** lock file maintenance ([#364](https://github.com/bitwise-media-group/toolchain/issues/364)) ([8aaebee](https://github.com/bitwise-media-group/toolchain/commit/8aaebeeea211b57366b3b5de61ea9f7218a38753))
* **deps:** lock file maintenance ([#373](https://github.com/bitwise-media-group/toolchain/issues/373)) ([28f801f](https://github.com/bitwise-media-group/toolchain/commit/28f801fdfe46f2eeeef14a8bf9c344360f7b9128))
* **deps:** update dependency aqua:google/osv-scanner to v2.8.1 ([#362](https://github.com/bitwise-media-group/toolchain/issues/362)) ([9a422ba](https://github.com/bitwise-media-group/toolchain/commit/9a422ba3922a52bed0dd63f484024ddd38a33f10))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.7 ([#363](https://github.com/bitwise-media-group/toolchain/issues/363)) ([704f67b](https://github.com/bitwise-media-group/toolchain/commit/704f67b25a507675521ab293721a2cd27c2b839d))
* **deps:** update dependency aqua:hadolint/hadolint to v2.18.0 ([#367](https://github.com/bitwise-media-group/toolchain/issues/367)) ([e95ddf1](https://github.com/bitwise-media-group/toolchain/commit/e95ddf135b9dddffc6d501a6ff9015e3ee47dcb0))
* **deps:** update dependency aqua:hadolint/hadolint to v2.19.0 ([#370](https://github.com/bitwise-media-group/toolchain/issues/370)) ([14367e6](https://github.com/bitwise-media-group/toolchain/commit/14367e649a721e84c8708a3674afc7df6fd002a9))
* **deps:** update dependency aqua:jdx/fnox to v1.55.0 ([#365](https://github.com/bitwise-media-group/toolchain/issues/365)) ([61feb8c](https://github.com/bitwise-media-group/toolchain/commit/61feb8c2f18b8485ca46b282e07ac3863c2a9208))
* **deps:** update dependency aqua:jdx/fnox to v1.56.0 ([#368](https://github.com/bitwise-media-group/toolchain/issues/368)) ([53424c1](https://github.com/bitwise-media-group/toolchain/commit/53424c1e4024dc75f6ce503e4aa3c1cac6402491))
* **deps:** update dependency aqua:jdx/fnox to v1.57.0 ([#369](https://github.com/bitwise-media-group/toolchain/issues/369)) ([da7def6](https://github.com/bitwise-media-group/toolchain/commit/da7def6bdd2db8005405c953abbe37d65266da47))
* **deps:** update dependency aqua:jdx/fnox to v1.58.0 ([#371](https://github.com/bitwise-media-group/toolchain/issues/371)) ([e6ccd26](https://github.com/bitwise-media-group/toolchain/commit/e6ccd26899d75394ec99b10537ab986d25b868ac))
* **deps:** update dependency aqua:zizmorcore/zizmor to v1.34.0 ([#372](https://github.com/bitwise-media-group/toolchain/issues/372)) ([7c65b8c](https://github.com/bitwise-media-group/toolchain/commit/7c65b8c64aec33fc8d9bfd096838c2de13533086))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.5 ([#366](https://github.com/bitwise-media-group/toolchain/issues/366)) ([bd64237](https://github.com/bitwise-media-group/toolchain/commit/bd642375219107a8b6805c651a7d89786dbb2bfd))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.6 ([#375](https://github.com/bitwise-media-group/toolchain/issues/375)) ([0578887](https://github.com/bitwise-media-group/toolchain/commit/05788873b8e8e5bfdca32adc1a1bb1ec9926814c))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.66.0 ([#376](https://github.com/bitwise-media-group/toolchain/issues/376)) ([dad92a6](https://github.com/bitwise-media-group/toolchain/commit/dad92a61c742ba8f320ea992e1e6541ac1e2a3d4))

## [5.0.0](https://github.com/bitwise-media-group/toolchain/compare/v4.4.0...v5.0.0) (2026-12-24)


### ⚠ BREAKING CHANGES

* the `commit` mise task and make target are gone, and `pr` no longer runs ./commit.sh. Run ./commit.sh yourself after `make pr`.
* **node:** the shared config no longer pins aqua:pnpm/pnpm; a pnpm repo must add "aqua:pnpm/pnpm" = "<version>" to its root mise.toml [tools].
* **prose:** a repo's own .markdownlint-cli2.yaml is no longer read; carry a .eslint-prose.config.mjs to override the house markdown rules.

### Features

* **containers:** lazy-pin the docker CLI, buildx and compose ([e2baee6](https://github.com/bitwise-media-group/toolchain/commit/e2baee633a7101e598a3a36a91bb66193897b224))
* **node:** stop pinning pnpm in the shared tools ([dfc352b](https://github.com/bitwise-media-group/toolchain/commit/dfc352b86ac104a71fa325c3978c0928e3dbc2ab))
* **prose:** lint markdown with bun lint instead of markdownlint-cli2 ([f288f2f](https://github.com/bitwise-media-group/toolchain/commit/f288f2f391887817e9d3074c212ce124a52a6da4))
* remove the commit task ([0a5eb32](https://github.com/bitwise-media-group/toolchain/commit/0a5eb32415d82b3d30cd20c65460a75dab0b005b))
* **tools:** add tldr as a shared lazy pin ([536b7ea](https://github.com/bitwise-media-group/toolchain/commit/536b7ea273b8a3d99933ea117130a5ba5be9b788))


### Bug Fixes

* **deps:** lock file maintenance ([#336](https://github.com/bitwise-media-group/toolchain/issues/336)) ([5872e60](https://github.com/bitwise-media-group/toolchain/commit/5872e60c64792d4fd73ee3f29c87fa439b4d9b98))
* **deps:** lock file maintenance ([#337](https://github.com/bitwise-media-group/toolchain/issues/337)) ([dcf26c6](https://github.com/bitwise-media-group/toolchain/commit/dcf26c63dda94509419dd72e8f994fd3f09a9633))
* **deps:** update dependency aqua:anchore/grype to v0.123.0 ([#342](https://github.com/bitwise-media-group/toolchain/issues/342)) ([6da9985](https://github.com/bitwise-media-group/toolchain/commit/6da9985a9f3f0ce9248cebc021a2d2f35fcec420))
* **deps:** update dependency aqua:anchore/grype to v0.124.0 ([#346](https://github.com/bitwise-media-group/toolchain/issues/346)) ([10b7e62](https://github.com/bitwise-media-group/toolchain/commit/10b7e62ccec77a4fa8d92adf64ea2947779dcedc))
* **deps:** update dependency aqua:anchore/syft to v1.58.0 ([#340](https://github.com/bitwise-media-group/toolchain/issues/340)) ([0f0d38d](https://github.com/bitwise-media-group/toolchain/commit/0f0d38dfbebac74b3d867a6f29a433f153e93676))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.15 ([#333](https://github.com/bitwise-media-group/toolchain/issues/333)) ([b7fb96e](https://github.com/bitwise-media-group/toolchain/commit/b7fb96e371bff2fc70ba09aef3960037c11dee5f))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.16 ([#339](https://github.com/bitwise-media-group/toolchain/issues/339)) ([510e489](https://github.com/bitwise-media-group/toolchain/commit/510e489d95541994ec22f19675293961719f22bc))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.17 ([#341](https://github.com/bitwise-media-group/toolchain/issues/341)) ([05cad9b](https://github.com/bitwise-media-group/toolchain/commit/05cad9b031f3a9c132017760114a5d484bfe975c))
* **deps:** update dependency aqua:astral-sh/uv to v0.14.0 ([#349](https://github.com/bitwise-media-group/toolchain/issues/349)) ([3f3767a](https://github.com/bitwise-media-group/toolchain/commit/3f3767a1882744dbe0e6ae73129b62d5b8884a2a))
* **deps:** update dependency aqua:google/osv-scanner to v2.8.0 ([#344](https://github.com/bitwise-media-group/toolchain/issues/344)) ([efd701d](https://github.com/bitwise-media-group/toolchain/commit/efd701d8d9ed265a9e591e90457c7e753b0815b5))
* **deps:** update dependency aqua:hadolint/hadolint to v2.17.0 ([#352](https://github.com/bitwise-media-group/toolchain/issues/352)) ([7ede27e](https://github.com/bitwise-media-group/toolchain/commit/7ede27e7c5fe002bc9e8d3907cd058e017828916))
* **deps:** update dependency aqua:jdx/fnox to v1.53.0 ([#338](https://github.com/bitwise-media-group/toolchain/issues/338)) ([e303073](https://github.com/bitwise-media-group/toolchain/commit/e303073dee0bc808531afba43cd9544bc3fad118))
* **deps:** update dependency aqua:jdx/fnox to v1.54.0 ([#353](https://github.com/bitwise-media-group/toolchain/issues/353)) ([01f04bd](https://github.com/bitwise-media-group/toolchain/commit/01f04bd156c6f44d03dae6da1248ef04c9a706b0))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.23 ([#347](https://github.com/bitwise-media-group/toolchain/issues/347)) ([f4685d1](https://github.com/bitwise-media-group/toolchain/commit/f4685d121b96dd521d908aa5b403efb8aab9e511))
* **deps:** update dependency aqua:mikefarah/yq to v4.55.1 ([#335](https://github.com/bitwise-media-group/toolchain/issues/335)) ([e6303d1](https://github.com/bitwise-media-group/toolchain/commit/e6303d1d78e5f0daa54267c6fc2ba77e2c6cabfb))
* **deps:** update dependency aqua:oven-sh/bun to v1.5.0 ([47b034a](https://github.com/bitwise-media-group/toolchain/commit/47b034a2215e073987787f64fefd77e12676756a))
* **deps:** update dependency aqua:pnpm/pnpm to v12.30.0 ([#343](https://github.com/bitwise-media-group/toolchain/issues/343)) ([558a4e8](https://github.com/bitwise-media-group/toolchain/commit/558a4e821e6909ba0ff054088fa21c83f739a1ca))
* **deps:** update dependency aqua:pnpm/pnpm to v12.30.1 ([#345](https://github.com/bitwise-media-group/toolchain/issues/345)) ([42f1768](https://github.com/bitwise-media-group/toolchain/commit/42f17685eaeddb63189afb9523ae787134e90f2e))
* **deps:** update dependency aqua:sigstore/cosign to v3.1.7 ([#348](https://github.com/bitwise-media-group/toolchain/issues/348)) ([669bb10](https://github.com/bitwise-media-group/toolchain/commit/669bb1007c1b763d1be48a1725a1bde8455ffffd))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.4 ([#358](https://github.com/bitwise-media-group/toolchain/issues/358)) ([be01c33](https://github.com/bitwise-media-group/toolchain/commit/be01c3354b7f6a78b86ca3b3470ca4001ca59e97))
* **deps:** update dependency github:bitwise-media-group/tldr to v0.1.1 ([#359](https://github.com/bitwise-media-group/toolchain/issues/359)) ([3fe8a18](https://github.com/bitwise-media-group/toolchain/commit/3fe8a1879384a47fd512b784c35892d73c88aba7))
* **deps:** update dependency npm:markdownlint-cli2 to v0.25.0 ([#350](https://github.com/bitwise-media-group/toolchain/issues/350)) ([56a095a](https://github.com/bitwise-media-group/toolchain/commit/56a095a9d89473b1bcac7268abc3f0f3fbc6139f))

## [4.4.0](https://github.com/bitwise-media-group/toolchain/compare/v4.3.2...v4.4.0) (2026-12-15)


### Features

* **go:** accept reviewed govulncheck advisories via .govulncheck-accept ([e7f0f09](https://github.com/bitwise-media-group/toolchain/commit/e7f0f099d4fae5c510eea4e0fba81dc892fe4228))


### Bug Fixes

* **deps:** lock file maintenance ([#331](https://github.com/bitwise-media-group/toolchain/issues/331)) ([493f163](https://github.com/bitwise-media-group/toolchain/commit/493f163651d2707fe8bb9808d3985c823da47265))
* **deps:** lock file maintenance ([#332](https://github.com/bitwise-media-group/toolchain/issues/332)) ([8afd59c](https://github.com/bitwise-media-group/toolchain/commit/8afd59c23d985aa0601f05a926d19f939350c011))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.14 ([#327](https://github.com/bitwise-media-group/toolchain/issues/327)) ([f88505f](https://github.com/bitwise-media-group/toolchain/commit/f88505ff9f0349b2ca0e6ddde69369ca0ad6d385))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.6 ([#328](https://github.com/bitwise-media-group/toolchain/issues/328)) ([0ae3c30](https://github.com/bitwise-media-group/toolchain/commit/0ae3c30847c412b631d8de435f98efb488c56426))
* **deps:** update dependency aqua:pnpm/pnpm to v12.29.0 ([#325](https://github.com/bitwise-media-group/toolchain/issues/325)) ([da89c4b](https://github.com/bitwise-media-group/toolchain/commit/da89c4b89bdf9f7051fd156fbd9b31c38f59464b))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.65.0 ([#329](https://github.com/bitwise-media-group/toolchain/issues/329)) ([eee4a2c](https://github.com/bitwise-media-group/toolchain/commit/eee4a2ccc3615c45a3aece7e842a249dc70dc1df))

## [4.3.2](https://github.com/bitwise-media-group/toolchain/compare/v4.3.1...v4.3.2) (2026-12-12)


### Bug Fixes

* **deps:** lock file maintenance ([#301](https://github.com/bitwise-media-group/toolchain/issues/301)) ([9a4a800](https://github.com/bitwise-media-group/toolchain/commit/9a4a800800ecee0eb30081f3078f2dc4bbc06a27))
* **deps:** lock file maintenance ([#311](https://github.com/bitwise-media-group/toolchain/issues/311)) ([7822d22](https://github.com/bitwise-media-group/toolchain/commit/7822d228e6a03d4e558327d9ef9c42b6de1773d6))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.12 ([#303](https://github.com/bitwise-media-group/toolchain/issues/303)) ([9c5f0ee](https://github.com/bitwise-media-group/toolchain/commit/9c5f0ee93c54a112c0690378be3fac1bba068833))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.13 ([#309](https://github.com/bitwise-media-group/toolchain/issues/309)) ([6c0fa09](https://github.com/bitwise-media-group/toolchain/commit/6c0fa09fe8cea8c1ff57478ae5e5214082d2e968))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.16.0 ([#324](https://github.com/bitwise-media-group/toolchain/issues/324)) ([c9b779c](https://github.com/bitwise-media-group/toolchain/commit/c9b779cc3ea065cbfdcb3952d2df199a28029045))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.4 ([#308](https://github.com/bitwise-media-group/toolchain/issues/308)) ([133ebcc](https://github.com/bitwise-media-group/toolchain/commit/133ebccefe95aa66b21f466c96fd3cc1dabd3752))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.5 ([#312](https://github.com/bitwise-media-group/toolchain/issues/312)) ([de366be](https://github.com/bitwise-media-group/toolchain/commit/de366beeb4e5d3d4b72803b5b87c00afcf60b459))
* **deps:** update dependency aqua:hadolint/hadolint to v2.16.1 ([#318](https://github.com/bitwise-media-group/toolchain/issues/318)) ([3a1748a](https://github.com/bitwise-media-group/toolchain/commit/3a1748aafb8c0453e62363178bbd368412e1ef74))
* **deps:** update dependency aqua:hashicorp/terraform to v1.17.3 ([#305](https://github.com/bitwise-media-group/toolchain/issues/305)) ([026087d](https://github.com/bitwise-media-group/toolchain/commit/026087d5fcb580002b91b90b1c30720dd9ccc74d))
* **deps:** update dependency aqua:helm/helm to v4.3.3 ([#316](https://github.com/bitwise-media-group/toolchain/issues/316)) ([e21c18f](https://github.com/bitwise-media-group/toolchain/commit/e21c18f1ae46a608c4caf51ced38ab4cd8ec571d))
* **deps:** update dependency aqua:jdx/fnox to v1.51.0 ([#306](https://github.com/bitwise-media-group/toolchain/issues/306)) ([a67a6b4](https://github.com/bitwise-media-group/toolchain/commit/a67a6b4b14b5732dd157f338422efd6763e40701))
* **deps:** update dependency aqua:jdx/fnox to v1.52.0 ([#319](https://github.com/bitwise-media-group/toolchain/issues/319)) ([ab69898](https://github.com/bitwise-media-group/toolchain/commit/ab698981fc6a7251c2d08cdd2bba3aa829ed9529))
* **deps:** update dependency aqua:koalaman/shellcheck to v0.12.0 ([#307](https://github.com/bitwise-media-group/toolchain/issues/307)) ([b92530c](https://github.com/bitwise-media-group/toolchain/commit/b92530c852651ba8831d5c017f5d4bdc3edc140c))
* **deps:** update dependency aqua:pnpm/pnpm to v12.24.0 ([#297](https://github.com/bitwise-media-group/toolchain/issues/297)) ([c38bdfd](https://github.com/bitwise-media-group/toolchain/commit/c38bdfd7c87043ee2c799385018de323f85d609d))
* **deps:** update dependency aqua:pnpm/pnpm to v12.25.1 ([#300](https://github.com/bitwise-media-group/toolchain/issues/300)) ([aceba12](https://github.com/bitwise-media-group/toolchain/commit/aceba12e863264a5a2abeb187d8154d6a431074f))
* **deps:** update dependency aqua:pnpm/pnpm to v12.26.0 ([#304](https://github.com/bitwise-media-group/toolchain/issues/304)) ([2a160f6](https://github.com/bitwise-media-group/toolchain/commit/2a160f6423de934ed7ccbaf14beefaab1fb890d2))
* **deps:** update dependency aqua:pnpm/pnpm to v12.27.0 ([#310](https://github.com/bitwise-media-group/toolchain/issues/310)) ([93b4266](https://github.com/bitwise-media-group/toolchain/commit/93b42661e30a8d8f259c7be5da8f7d84d55b4b10))
* **deps:** update dependency aqua:pnpm/pnpm to v12.28.0 ([#320](https://github.com/bitwise-media-group/toolchain/issues/320)) ([8971ab7](https://github.com/bitwise-media-group/toolchain/commit/8971ab7e3b75ba25a36c37c01bf0dda31d942f01))
* **deps:** update dependency core:python to v3.15.3 ([#321](https://github.com/bitwise-media-group/toolchain/issues/321)) ([46265d5](https://github.com/bitwise-media-group/toolchain/commit/46265d57114eb1d1975f5954f225124040ada7a1))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.3 ([#302](https://github.com/bitwise-media-group/toolchain/issues/302)) ([501c124](https://github.com/bitwise-media-group/toolchain/commit/501c12408485a04d9426c3b1b70c8034287315b5))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.64.0 ([#298](https://github.com/bitwise-media-group/toolchain/issues/298)) ([500b838](https://github.com/bitwise-media-group/toolchain/commit/500b83846c40feb1f717cf7bd209ac70d7cdac16))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.64.1 ([#317](https://github.com/bitwise-media-group/toolchain/issues/317)) ([0f8810a](https://github.com/bitwise-media-group/toolchain/commit/0f8810aaaa36855d5103d93d91401dcab0dd220a))
* **deps:** update dependency go to v1.27.5 ([#322](https://github.com/bitwise-media-group/toolchain/issues/322)) ([0b906c6](https://github.com/bitwise-media-group/toolchain/commit/0b906c6c15f26ae13c84eb7b8e6a98a91cf301cc))
* **lock:** lock only linux-x64, linux-arm64 and macos-arm64 ([b40fdad](https://github.com/bitwise-media-group/toolchain/commit/b40fdad4a2d1d5432294e70dccb26502e4cba2d5))

## [4.3.1](https://github.com/bitwise-media-group/toolchain/compare/v4.3.0...v4.3.1) (2026-11-29)


### Bug Fixes

* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.1 ([#295](https://github.com/bitwise-media-group/toolchain/issues/295)) ([d0e9d1f](https://github.com/bitwise-media-group/toolchain/commit/d0e9d1feb49502e24c1e862d090cb4feeece7f27))

## [4.3.0](https://github.com/bitwise-media-group/toolchain/compare/v4.2.0...v4.3.0) (2026-11-29)


### Features

* **lint:** apply and check go fix modernizations in the go archetype ([c5745c2](https://github.com/bitwise-media-group/toolchain/commit/c5745c2c8ef13ac8c0988548780c595c9d9902f8))


### Bug Fixes

* **deps:** lock file maintenance ([#267](https://github.com/bitwise-media-group/toolchain/issues/267)) ([d695c6a](https://github.com/bitwise-media-group/toolchain/commit/d695c6a3b30c6f80e21ba2a46ba4cc33f521f43e))
* **deps:** lock file maintenance ([#272](https://github.com/bitwise-media-group/toolchain/issues/272)) ([bee51b2](https://github.com/bitwise-media-group/toolchain/commit/bee51b22f4c5aa1daad88607a220ac68bf3e9341))
* **deps:** lock file maintenance ([#273](https://github.com/bitwise-media-group/toolchain/issues/273)) ([f2b347b](https://github.com/bitwise-media-group/toolchain/commit/f2b347bf7038915ccee757374f71de5f90181c73))
* **deps:** lock file maintenance ([#285](https://github.com/bitwise-media-group/toolchain/issues/285)) ([4fd1e57](https://github.com/bitwise-media-group/toolchain/commit/4fd1e57af3060cf49d31c211b5ceeaf95669ab52))
* **deps:** lock file maintenance ([#290](https://github.com/bitwise-media-group/toolchain/issues/290)) ([9257bdc](https://github.com/bitwise-media-group/toolchain/commit/9257bdc35fc2df73589ad0f5c140ab3a7596aaee))
* **deps:** lock file maintenance ([#292](https://github.com/bitwise-media-group/toolchain/issues/292)) ([ba3cf20](https://github.com/bitwise-media-group/toolchain/commit/ba3cf205ee624a2dd8222aeb12e9a2d34ec81019))
* **deps:** update dependency aqua:anchore/grype to v0.122.1 ([#275](https://github.com/bitwise-media-group/toolchain/issues/275)) ([4555ca7](https://github.com/bitwise-media-group/toolchain/commit/4555ca7631a4f761b505ab88940b0f25db0c3db5))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.10 ([#291](https://github.com/bitwise-media-group/toolchain/issues/291)) ([4fcede4](https://github.com/bitwise-media-group/toolchain/commit/4fcede47ee4dbcc133b2506499436caf765fe909))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.9 ([#269](https://github.com/bitwise-media-group/toolchain/issues/269)) ([ece2a89](https://github.com/bitwise-media-group/toolchain/commit/ece2a89baf6498b9ad4dc5da19d69e30b24b716e))
* **deps:** update dependency aqua:docker/buildx to v0.39.1 ([#277](https://github.com/bitwise-media-group/toolchain/issues/277)) ([5dfefa4](https://github.com/bitwise-media-group/toolchain/commit/5dfefa4e81ddac55947f49d639cc3344c16f9a4b))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.3 ([#279](https://github.com/bitwise-media-group/toolchain/issues/279)) ([f25ea64](https://github.com/bitwise-media-group/toolchain/commit/f25ea64b5e2c16782bb5f51a7eb9bc8c651d9fca))
* **deps:** update dependency aqua:jdx/fnox to v1.50.0 ([#274](https://github.com/bitwise-media-group/toolchain/issues/274)) ([759cdd0](https://github.com/bitwise-media-group/toolchain/commit/759cdd068e0823754565500249a639e1a4758ec8))
* **deps:** update dependency aqua:pnpm/pnpm to v12.22.0 ([#271](https://github.com/bitwise-media-group/toolchain/issues/271)) ([665a966](https://github.com/bitwise-media-group/toolchain/commit/665a9660b45f50b0065fd18d759c5f9cce2c5f77))
* **deps:** update dependency aqua:pnpm/pnpm to v12.23.0 ([#283](https://github.com/bitwise-media-group/toolchain/issues/283)) ([9ab748c](https://github.com/bitwise-media-group/toolchain/commit/9ab748c809275d6ee68de77f541d390cb627a072))
* **deps:** update dependency aqua:sigstore/cosign to v3.1.5 ([#287](https://github.com/bitwise-media-group/toolchain/issues/287)) ([a795328](https://github.com/bitwise-media-group/toolchain/commit/a79532859451f9641a77811d46217d5f6597b773))
* **deps:** update dependency aqua:sigstore/cosign to v3.1.6 ([#294](https://github.com/bitwise-media-group/toolchain/issues/294)) ([cbadb70](https://github.com/bitwise-media-group/toolchain/commit/cbadb70833f750dcb15cc0e2a014ee7e75aa2a49))
* **deps:** update dependency aqua:zizmorcore/zizmor to v1.33.1 ([#284](https://github.com/bitwise-media-group/toolchain/issues/284)) ([d46eb82](https://github.com/bitwise-media-group/toolchain/commit/d46eb82516a2fe87bf7ad19f1cebd7546279db65))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.14.0 ([#270](https://github.com/bitwise-media-group/toolchain/issues/270)) ([936d7b9](https://github.com/bitwise-media-group/toolchain/commit/936d7b9965f85c800b610dfc1509ab5652f97047))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.14.1 ([#278](https://github.com/bitwise-media-group/toolchain/issues/278)) ([3df696b](https://github.com/bitwise-media-group/toolchain/commit/3df696b74feace162501e72a05ab62c0112a4bb4))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.15.0 ([#286](https://github.com/bitwise-media-group/toolchain/issues/286)) ([2c8c8c0](https://github.com/bitwise-media-group/toolchain/commit/2c8c8c011518424c8cb4f64a3e92b5f56956ef63))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.16.0 ([#289](https://github.com/bitwise-media-group/toolchain/issues/289)) ([604f269](https://github.com/bitwise-media-group/toolchain/commit/604f269f60dfe07e4080e9d1d14b799d9ab47621))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.63.0 ([#281](https://github.com/bitwise-media-group/toolchain/issues/281)) ([c765279](https://github.com/bitwise-media-group/toolchain/commit/c76527934eebcc4994349b60e58564d5832e03e3))
* **deps:** update dependency github:controlplaneio-fluxcd/flux-operator to v0.63.1 ([#282](https://github.com/bitwise-media-group/toolchain/issues/282)) ([7ca8cfe](https://github.com/bitwise-media-group/toolchain/commit/7ca8cfed3d2c8a8b4a1844586cf5d3e80b83cc2f))
* **deps:** update dependency npm:markdownlint-cli2 to v0.24.2 ([#280](https://github.com/bitwise-media-group/toolchain/issues/280)) ([849111e](https://github.com/bitwise-media-group/toolchain/commit/849111e0ad0fa310cc6dcfd8930f3f56d29f51fc))

## [4.2.0](https://github.com/bitwise-media-group/toolchain/compare/v4.1.4...v4.2.0) (2026-11-20)


### Features

* **lint:** scan Helm charts under charts/ as well as helm/ ([5155b6b](https://github.com/bitwise-media-group/toolchain/commit/5155b6b1b80d36581b9671be6413344da06ad8ea))


### Bug Fixes

* **deps:** lock file maintenance ([#262](https://github.com/bitwise-media-group/toolchain/issues/262)) ([0900b2c](https://github.com/bitwise-media-group/toolchain/commit/0900b2cf74af0538316ceb3d0f75c4d81cbb7444))
* **deps:** update dependency aqua:anchore/grype to v0.122.0 ([#264](https://github.com/bitwise-media-group/toolchain/issues/264)) ([2155902](https://github.com/bitwise-media-group/toolchain/commit/215590209c8e0617c53375012f950c3ee736fe57))
* **deps:** update dependency aqua:anchore/syft to v1.57.2 ([#263](https://github.com/bitwise-media-group/toolchain/issues/263)) ([6a08868](https://github.com/bitwise-media-group/toolchain/commit/6a08868970e958c48cd89e033923e99b11a5c841))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.8 ([#257](https://github.com/bitwise-media-group/toolchain/issues/257)) ([04ff97f](https://github.com/bitwise-media-group/toolchain/commit/04ff97fdea98c3ddae6e5bb3ed740e69de35b86a))
* **deps:** update dependency aqua:docker/buildx to v0.39.0 ([#251](https://github.com/bitwise-media-group/toolchain/issues/251)) ([95a62da](https://github.com/bitwise-media-group/toolchain/commit/95a62da4bc02b163f92a13df2a191933444194d5))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.2 ([#255](https://github.com/bitwise-media-group/toolchain/issues/255)) ([ba40527](https://github.com/bitwise-media-group/toolchain/commit/ba40527d0615966c987629032f55a01825bb73c0))
* **deps:** update dependency aqua:helm/helm to v4.3.2 ([#258](https://github.com/bitwise-media-group/toolchain/issues/258)) ([d2e7603](https://github.com/bitwise-media-group/toolchain/commit/d2e76039b609ad7dd672fdf6311fd62e406938bd))
* **deps:** update dependency aqua:jdx/fnox to v1.49.0 ([#265](https://github.com/bitwise-media-group/toolchain/issues/265)) ([579ea56](https://github.com/bitwise-media-group/toolchain/commit/579ea56dc3ed2598008919c0eb526ba8cb33c7b7))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.21 ([#259](https://github.com/bitwise-media-group/toolchain/issues/259)) ([31b7f75](https://github.com/bitwise-media-group/toolchain/commit/31b7f75daa6197b276647119b785f455755e8e42))
* **deps:** update dependency aqua:pnpm/pnpm to v12.20.0 ([#253](https://github.com/bitwise-media-group/toolchain/issues/253)) ([378904e](https://github.com/bitwise-media-group/toolchain/commit/378904ed2ae9670ca3313b29ee2baecfda643a61))
* **deps:** update dependency aqua:pnpm/pnpm to v12.21.0 ([#261](https://github.com/bitwise-media-group/toolchain/issues/261)) ([1d23d0b](https://github.com/bitwise-media-group/toolchain/commit/1d23d0bf87f67d457a818a64bac7573e8d1bd4cc))
* **deps:** update dependency aqua:terraform-docs/terraform-docs to v0.25.1 ([#256](https://github.com/bitwise-media-group/toolchain/issues/256)) ([d5bfe78](https://github.com/bitwise-media-group/toolchain/commit/d5bfe780ffefa0dd1c2a39e0b631ebd2f15353e5))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.13.0 ([#232](https://github.com/bitwise-media-group/toolchain/issues/232)) ([d2731e0](https://github.com/bitwise-media-group/toolchain/commit/d2731e03afda0459dc4612414030fe624c1a33d4))
* **deps:** update dependency npm:markdownlint-cli2 to v0.24.1 ([#254](https://github.com/bitwise-media-group/toolchain/issues/254)) ([1f8bd51](https://github.com/bitwise-media-group/toolchain/commit/1f8bd511b96428187110cd90455e0dc0f6bd9476))

## [4.1.4](https://github.com/bitwise-media-group/toolchain/compare/v4.1.3...v4.1.4) (2026-11-14)


### Bug Fixes

* **deps:** update dependency aqua:anchore/grype to v0.121.3 ([#245](https://github.com/bitwise-media-group/toolchain/issues/245)) ([20673f3](https://github.com/bitwise-media-group/toolchain/commit/20673f37e3e675c5b9bc996ad08b533898fec072))
* **deps:** update dependency aqua:anchore/syft to v1.57.1 ([#246](https://github.com/bitwise-media-group/toolchain/issues/246)) ([96e9367](https://github.com/bitwise-media-group/toolchain/commit/96e9367ac02b577e29ea72175550951b0724df14))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.1 ([#249](https://github.com/bitwise-media-group/toolchain/issues/249)) ([75aaf1d](https://github.com/bitwise-media-group/toolchain/commit/75aaf1dd5c7b4b096be5625fe6758405e0c88890))
* **deps:** update dependency aqua:hashicorp/terraform to v1.17.2 ([#250](https://github.com/bitwise-media-group/toolchain/issues/250)) ([d29d58b](https://github.com/bitwise-media-group/toolchain/commit/d29d58bb46bb99dd0fdd3b8f86279eb92a3d2aea))
* **deps:** update dependency aqua:jdx/fnox to v1.48.0 ([#247](https://github.com/bitwise-media-group/toolchain/issues/247)) ([5288687](https://github.com/bitwise-media-group/toolchain/commit/52886873e888fd7fb293d7938d13527764eeee94))
* **deps:** update dependency aqua:pnpm/pnpm to v12.19.0 ([#248](https://github.com/bitwise-media-group/toolchain/issues/248)) ([7b68542](https://github.com/bitwise-media-group/toolchain/commit/7b6854237b5f24ae2df6bf8a59acd24e01465525))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.12.4 ([#238](https://github.com/bitwise-media-group/toolchain/issues/238)) ([56cb52c](https://github.com/bitwise-media-group/toolchain/commit/56cb52c73fb0713d1f827598dd460350a1638e46))

## [4.1.3](https://github.com/bitwise-media-group/toolchain/compare/v4.1.2...v4.1.3) (2026-11-12)


### Bug Fixes

* **deps:** update patchy and other tools ([36d2cfc](https://github.com/bitwise-media-group/toolchain/commit/36d2cfcfd13d79a4994815f88b406756f359e0af))

## [4.1.2](https://github.com/bitwise-media-group/toolchain/compare/v4.1.1...v4.1.2) (2026-11-11)


### Bug Fixes

* **deps:** lock file maintenance ([#235](https://github.com/bitwise-media-group/toolchain/issues/235)) ([2e80666](https://github.com/bitwise-media-group/toolchain/commit/2e8066686c25212f2eef74a7d93628babcc93fb8))
* **deps:** update dependency aqua:terraform-linters/tflint to v0.66.0 ([#240](https://github.com/bitwise-media-group/toolchain/issues/240)) ([a7e2bde](https://github.com/bitwise-media-group/toolchain/commit/a7e2bde58f68a36b7ee1a6117dd8f1195625d782))
* **deps:** update dependency github:bitwise-media-group/patchy to v0.12.2 ([083f458](https://github.com/bitwise-media-group/toolchain/commit/083f4587027ccc6380eaddc599b2383b0a2e55da))
* update locks for markdownlint ([f22f254](https://github.com/bitwise-media-group/toolchain/commit/f22f2547124ee45cf8d2b0fe28b9028cd77cc7d6))

## [4.1.1](https://github.com/bitwise-media-group/toolchain/compare/v4.1.0...v4.1.1) (2026-11-11)


### Bug Fixes

* **deps:** update dependency github:bitwise-media-group/patchy to v0.12.1 ([6417b94](https://github.com/bitwise-media-group/toolchain/commit/6417b940b502b362655edd1eae06fc3a782630fd))

## [4.1.0](https://github.com/bitwise-media-group/toolchain/compare/v4.0.0...v4.1.0) (2026-11-10)


### Features

* **archetypes:** build the docs site in every archetype's build ([c63771d](https://github.com/bitwise-media-group/toolchain/commit/c63771dcfc722e8d389ad8da8a65291670f0bad7))
* **containers:** add an archetype for repos that publish OCI artifacts with patchy ([010097e](https://github.com/bitwise-media-group/toolchain/commit/010097ea4168dde0276b17f6a7e0500da8f75376))
* **tools:** pin fnox as a shared lazy tool for repository secrets ([543e0dd](https://github.com/bitwise-media-group/toolchain/commit/543e0ddd93267e2054f7cb653fd4fedbffb2d6b7))


### Bug Fixes

* **archetypes:** build the docs site in ci and pr, not in build ([8eec8bf](https://github.com/bitwise-media-group/toolchain/commit/8eec8bfb534db67f331b2d0ee0c6380f64f8ba43))
* **deps:** lock file maintenance ([#208](https://github.com/bitwise-media-group/toolchain/issues/208)) ([1583c20](https://github.com/bitwise-media-group/toolchain/commit/1583c20a75b28ac2390a3e494b2576f3a0397614))
* **deps:** lock file maintenance ([#218](https://github.com/bitwise-media-group/toolchain/issues/218)) ([56232f8](https://github.com/bitwise-media-group/toolchain/commit/56232f826bb6ba560b2f19dcc565b80533dbccb0))
* **deps:** lock file maintenance ([#220](https://github.com/bitwise-media-group/toolchain/issues/220)) ([4b18f7b](https://github.com/bitwise-media-group/toolchain/commit/4b18f7b94659427d564d526ed0625714364baa1f))
* **deps:** lock file maintenance ([#225](https://github.com/bitwise-media-group/toolchain/issues/225)) ([940f9b5](https://github.com/bitwise-media-group/toolchain/commit/940f9b515e92b6d4143b434dcf7cd70e361b7956))
* **deps:** lock file maintenance ([#231](https://github.com/bitwise-media-group/toolchain/issues/231)) ([870b767](https://github.com/bitwise-media-group/toolchain/commit/870b767bd23a211bac61cba55a7edefba4ec3aab))
* **deps:** update dependency aqua:anchore/grype to v0.121.1 ([#213](https://github.com/bitwise-media-group/toolchain/issues/213)) ([6a02c09](https://github.com/bitwise-media-group/toolchain/commit/6a02c0934a0b169430d7146e63831de72c8178ce))
* **deps:** update dependency aqua:anchore/grype to v0.121.2 ([#226](https://github.com/bitwise-media-group/toolchain/issues/226)) ([a314d0b](https://github.com/bitwise-media-group/toolchain/commit/a314d0bfd8e6dc0f84e82e77fcc097ec5ba97ea3))
* **deps:** update dependency aqua:anchore/syft to v1.56.0 ([#214](https://github.com/bitwise-media-group/toolchain/issues/214)) ([3be4703](https://github.com/bitwise-media-group/toolchain/commit/3be4703cfdf1903251c758e10aa7fd7588003781))
* **deps:** update dependency aqua:anchore/syft to v1.57.0 ([#227](https://github.com/bitwise-media-group/toolchain/issues/227)) ([12b3ce5](https://github.com/bitwise-media-group/toolchain/commit/12b3ce51ef69728d90d81dbed6125409f7041e33))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.7 ([#216](https://github.com/bitwise-media-group/toolchain/issues/216)) ([da8fab9](https://github.com/bitwise-media-group/toolchain/commit/da8fab9acb22a7bc73de286f18e88c4f2a1a4806))
* **deps:** update dependency aqua:docker/buildx to v0.38.2 ([#219](https://github.com/bitwise-media-group/toolchain/issues/219)) ([535e7fa](https://github.com/bitwise-media-group/toolchain/commit/535e7fa5e262f7ba97ac0e3c602b085c6592f096))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.20.0 ([#222](https://github.com/bitwise-media-group/toolchain/issues/222)) ([73cd4d1](https://github.com/bitwise-media-group/toolchain/commit/73cd4d1fc8034b2779d5d789164c650f0dafcd38))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.18 ([#221](https://github.com/bitwise-media-group/toolchain/issues/221)) ([9286bc2](https://github.com/bitwise-media-group/toolchain/commit/9286bc2464f85f9a5f682b6e8c57236c4a29c56d))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.19 ([#224](https://github.com/bitwise-media-group/toolchain/issues/224)) ([6822e4e](https://github.com/bitwise-media-group/toolchain/commit/6822e4ee3be5ce7a3d98c00143431f3b3c459ff4))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.20 ([#228](https://github.com/bitwise-media-group/toolchain/issues/228)) ([78ede04](https://github.com/bitwise-media-group/toolchain/commit/78ede044fbb0a8fa39d74c6f88bb5fa0788ad070))
* **deps:** update dependency aqua:pnpm/pnpm to v12.18.0 ([#223](https://github.com/bitwise-media-group/toolchain/issues/223)) ([36129de](https://github.com/bitwise-media-group/toolchain/commit/36129dec4dd053c96d3db86edd23ceb7eada7e0f))
* **deps:** update dependency aqua:zizmorcore/zizmor to v1.32.0 ([#217](https://github.com/bitwise-media-group/toolchain/issues/217)) ([2d13e48](https://github.com/bitwise-media-group/toolchain/commit/2d13e48f4f04c3a30d358617ef0deb21cc3226a1))
* **terraform:** inject secrets with fnox exec instead of dotty env run ([bc4f71e](https://github.com/bitwise-media-group/toolchain/commit/bc4f71ea0bc460ba8c1c8641651a73d7e0325fee))

## [4.0.0](https://github.com/bitwise-media-group/toolchain/compare/v3.4.0...v4.0.0) (2026-11-05)


### ⚠ BREAKING CHANGES

* **prose:** the shared core:node pin is removed. Node repos must pin `node` in their root mise.toml [tools] (already the documented contract).

### Features

* **node:** bun-first archetype contract ([eca25cc](https://github.com/bitwise-media-group/toolchain/commit/eca25cc4b93a7b8fe6ec597f7a41431ff428fc24))
* **prose:** format markdown with bun fmt instead of prettier ([f1dfa50](https://github.com/bitwise-media-group/toolchain/commit/f1dfa50a012945ba065fd69ff92475ea00b50608))
* **prose:** run prettier and markdownlint-cli2 on bun instead of node ([8a4d182](https://github.com/bitwise-media-group/toolchain/commit/8a4d1827bb87bcfd8a56fc9d1fd272cd0e7f14d7))


### Bug Fixes

* **deps:** lock file maintenance ([#178](https://github.com/bitwise-media-group/toolchain/issues/178)) ([18bb936](https://github.com/bitwise-media-group/toolchain/commit/18bb9360184d326b439b7dfcff1aa8cf35a4d8cb))
* **deps:** lock file maintenance ([#191](https://github.com/bitwise-media-group/toolchain/issues/191)) ([bc264fe](https://github.com/bitwise-media-group/toolchain/commit/bc264fe9936b13636ba292256db0a364f0751835))
* **deps:** lock file maintenance ([#192](https://github.com/bitwise-media-group/toolchain/issues/192)) ([d630a9f](https://github.com/bitwise-media-group/toolchain/commit/d630a9f8304d35662b3ada1060ac47149df80038))
* **deps:** lock file maintenance ([#194](https://github.com/bitwise-media-group/toolchain/issues/194)) ([018f1a0](https://github.com/bitwise-media-group/toolchain/commit/018f1a0a3f4c7f7b8e4c2aec13e84e4ef09f8083))
* **deps:** lock file maintenance ([#196](https://github.com/bitwise-media-group/toolchain/issues/196)) ([076c38d](https://github.com/bitwise-media-group/toolchain/commit/076c38d48fadbcb4d10dbc6c6dd9cc46ec6fdf9d))
* **deps:** lock file maintenance ([#199](https://github.com/bitwise-media-group/toolchain/issues/199)) ([62ab5c5](https://github.com/bitwise-media-group/toolchain/commit/62ab5c52cb4b1e38d8d3d5e4efdc08d94d49f3b8))
* **deps:** lock file maintenance ([#200](https://github.com/bitwise-media-group/toolchain/issues/200)) ([cc48ec0](https://github.com/bitwise-media-group/toolchain/commit/cc48ec074492ac88b8e70f79e1f19172d21ca864))
* **deps:** lock file maintenance ([#201](https://github.com/bitwise-media-group/toolchain/issues/201)) ([fb98dac](https://github.com/bitwise-media-group/toolchain/commit/fb98dacfc6a18339cbdb793335af7d1c71686edf))
* **deps:** lock file maintenance ([#202](https://github.com/bitwise-media-group/toolchain/issues/202)) ([274835f](https://github.com/bitwise-media-group/toolchain/commit/274835f9d76545b1b4573c48902913748b194df5))
* **deps:** lock file maintenance ([#203](https://github.com/bitwise-media-group/toolchain/issues/203)) ([15c9713](https://github.com/bitwise-media-group/toolchain/commit/15c9713355c7610f7695bfc13a26aca6c99ec306))
* **deps:** lock file maintenance ([#204](https://github.com/bitwise-media-group/toolchain/issues/204)) ([ace8b4a](https://github.com/bitwise-media-group/toolchain/commit/ace8b4a074c6dc515f8e826db5635f4b006eed6d))
* **deps:** lock file maintenance ([#205](https://github.com/bitwise-media-group/toolchain/issues/205)) ([01b8c1e](https://github.com/bitwise-media-group/toolchain/commit/01b8c1eda3587ddcb5fcead267ae7df8542452ef))
* **deps:** lock file maintenance ([#207](https://github.com/bitwise-media-group/toolchain/issues/207)) ([00ad2de](https://github.com/bitwise-media-group/toolchain/commit/00ad2de0304a813927991247c48d5ae10bda680a))
* **deps:** update dependency aqua:hashicorp/terraform to v1.17.1 ([#195](https://github.com/bitwise-media-group/toolchain/issues/195)) ([13038e7](https://github.com/bitwise-media-group/toolchain/commit/13038e7131266184aa7efebc6cf921db9bf67f57))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.17 ([#193](https://github.com/bitwise-media-group/toolchain/issues/193)) ([f941d2a](https://github.com/bitwise-media-group/toolchain/commit/f941d2a569883093c96d6dbfdce68339f561cbd0))
* **deps:** update dependency aqua:pnpm/pnpm to v12.16.1 ([#186](https://github.com/bitwise-media-group/toolchain/issues/186)) ([1c9b413](https://github.com/bitwise-media-group/toolchain/commit/1c9b41373b8efe92edb0bb2fd571b5abb0e578e0))
* **deps:** update dependency aqua:pnpm/pnpm to v12.17.0 ([#206](https://github.com/bitwise-media-group/toolchain/issues/206)) ([4c8d58e](https://github.com/bitwise-media-group/toolchain/commit/4c8d58eecb3f2cd56325ab1c66316328e1497df8))
* **lock:** keep the npm sidecars by moving the dogfood config to .config/ ([3552d10](https://github.com/bitwise-media-group/toolchain/commit/3552d10ec592d10e113603ada6715266044cea49))

## [3.4.0](https://github.com/bitwise-media-group/toolchain/compare/v3.3.0...v3.4.0) (2026-10-30)


### Features

* **docs:** add the Zensical documentation site ([e90858d](https://github.com/bitwise-media-group/toolchain/commit/e90858daa25bf51b7fa56ebff5c4901c2e214e49))
* **swift:** add swift archetype for SwiftPM packages ([f92e0ed](https://github.com/bitwise-media-group/toolchain/commit/f92e0ed3676ac95f7d1ebbdce1bc515ba433bdf6))
* **tasks:** move the zensical docs-build and serve tasks into common ([6ac555b](https://github.com/bitwise-media-group/toolchain/commit/6ac555bf77a12bc7b81e683c0367c1d51b1a535a))


### Bug Fixes

* **deps:** lock file maintenance ([#134](https://github.com/bitwise-media-group/toolchain/issues/134)) ([d2ad2ab](https://github.com/bitwise-media-group/toolchain/commit/d2ad2ab7d03e8911aab0d76a1805cf7a3aea1394))
* **deps:** lock file maintenance ([#145](https://github.com/bitwise-media-group/toolchain/issues/145)) ([b64f56f](https://github.com/bitwise-media-group/toolchain/commit/b64f56ffcf681419e839f80c00ba13bd67c7b347))
* **deps:** lock file maintenance ([#146](https://github.com/bitwise-media-group/toolchain/issues/146)) ([71d3f94](https://github.com/bitwise-media-group/toolchain/commit/71d3f946f3e8c333e3abba0a0cc2485a66033d88))
* **deps:** lock file maintenance ([#150](https://github.com/bitwise-media-group/toolchain/issues/150)) ([8b5053a](https://github.com/bitwise-media-group/toolchain/commit/8b5053adb3038402c3c67c33d3232cf7554c419b))
* **deps:** lock file maintenance ([#157](https://github.com/bitwise-media-group/toolchain/issues/157)) ([79a5191](https://github.com/bitwise-media-group/toolchain/commit/79a519115f75d2b912f816e01c7026f353e579ce))
* **deps:** lock file maintenance ([#159](https://github.com/bitwise-media-group/toolchain/issues/159)) ([854b3c8](https://github.com/bitwise-media-group/toolchain/commit/854b3c8d660ddf197bd8a279a0ace3bcc4e3eafd))
* **deps:** lock file maintenance ([#160](https://github.com/bitwise-media-group/toolchain/issues/160)) ([ab5da0d](https://github.com/bitwise-media-group/toolchain/commit/ab5da0d5ad7d8d50df13fc70b5b6b1f8433938ab))
* **deps:** lock file maintenance ([#167](https://github.com/bitwise-media-group/toolchain/issues/167)) ([f18442a](https://github.com/bitwise-media-group/toolchain/commit/f18442a7794cb2155fe2bc9d950f39767e3e1e60))
* **deps:** lock file maintenance ([#169](https://github.com/bitwise-media-group/toolchain/issues/169)) ([2528270](https://github.com/bitwise-media-group/toolchain/commit/2528270f286fa06721d28d1e947cad17b99de84c))
* **deps:** lock file maintenance ([#171](https://github.com/bitwise-media-group/toolchain/issues/171)) ([d50d9b0](https://github.com/bitwise-media-group/toolchain/commit/d50d9b07c30c38824f0dd1fabf29d25f0753ff12))
* **deps:** update dependency aqua:anchore/grype to v0.120.1 ([#135](https://github.com/bitwise-media-group/toolchain/issues/135)) ([37a7b32](https://github.com/bitwise-media-group/toolchain/commit/37a7b32b31b01a2b00f968f2cf5ecd9f8ef75c39))
* **deps:** update dependency aqua:anchore/grype to v0.121.0 ([#162](https://github.com/bitwise-media-group/toolchain/issues/162)) ([2961245](https://github.com/bitwise-media-group/toolchain/commit/29612454c617a8294324b106fe8906eb791e7650))
* **deps:** update dependency aqua:anchore/syft to v1.54.1 ([#131](https://github.com/bitwise-media-group/toolchain/issues/131)) ([82b84f3](https://github.com/bitwise-media-group/toolchain/commit/82b84f34a7ffb70b83c19ac573edfdaa72f1a25f))
* **deps:** update dependency aqua:anchore/syft to v1.55.0 ([#163](https://github.com/bitwise-media-group/toolchain/issues/163)) ([14024e7](https://github.com/bitwise-media-group/toolchain/commit/14024e780935c0b2a8486a7bd7f838dba02bb3c9))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.24 ([#137](https://github.com/bitwise-media-group/toolchain/issues/137)) ([58e5a21](https://github.com/bitwise-media-group/toolchain/commit/58e5a211101bdf878251f295a53ad9bd8e059798))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.0 ([#141](https://github.com/bitwise-media-group/toolchain/issues/141)) ([cf86e92](https://github.com/bitwise-media-group/toolchain/commit/cf86e922bd9efc317c88715b1f1d5b0546498e00))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.1 ([#151](https://github.com/bitwise-media-group/toolchain/issues/151)) ([c22af06](https://github.com/bitwise-media-group/toolchain/commit/c22af0655dbf87d8715f472c4d6e9c2f20aa488f))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.2 ([#161](https://github.com/bitwise-media-group/toolchain/issues/161)) ([aa0d929](https://github.com/bitwise-media-group/toolchain/commit/aa0d92954454a12eca65d3d00f8dab3316fbcddb))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.3 ([#165](https://github.com/bitwise-media-group/toolchain/issues/165)) ([375da9f](https://github.com/bitwise-media-group/toolchain/commit/375da9f41baa65702fb74f0d4f684bf3606328bf))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.4 ([#170](https://github.com/bitwise-media-group/toolchain/issues/170)) ([7020a56](https://github.com/bitwise-media-group/toolchain/commit/7020a567b1013e8da9e36775a9e120e90945483b))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.5 ([#179](https://github.com/bitwise-media-group/toolchain/issues/179)) ([1f5bec4](https://github.com/bitwise-media-group/toolchain/commit/1f5bec43f86a3855d3bf07d977c9aef099e3f494))
* **deps:** update dependency aqua:astral-sh/uv to v0.13.6 ([#183](https://github.com/bitwise-media-group/toolchain/issues/183)) ([59ea876](https://github.com/bitwise-media-group/toolchain/commit/59ea876f3bc90139d226cf5d3ece8213cee8861b))
* **deps:** update dependency aqua:docker/buildx to v0.38.1 ([#173](https://github.com/bitwise-media-group/toolchain/issues/173)) ([aafdddf](https://github.com/bitwise-media-group/toolchain/commit/aafdddfadca081e46603cd01ad181ae6ea532eef))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.15.0 ([#158](https://github.com/bitwise-media-group/toolchain/issues/158)) ([2f64efc](https://github.com/bitwise-media-group/toolchain/commit/2f64efcb3ab898c9614305a6e5ce54eacfd63499))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.18.3 ([#138](https://github.com/bitwise-media-group/toolchain/issues/138)) ([8539747](https://github.com/bitwise-media-group/toolchain/commit/8539747ed18a3114411de60d05a4720e52611f40))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.19.0 ([#181](https://github.com/bitwise-media-group/toolchain/issues/181)) ([e02a33d](https://github.com/bitwise-media-group/toolchain/commit/e02a33d036379cafa5d76805520327ad0be05f6d))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.6 ([#152](https://github.com/bitwise-media-group/toolchain/issues/152)) ([c257ba8](https://github.com/bitwise-media-group/toolchain/commit/c257ba8415a0693f4f67cb8a6dd3b276e729d5de))
* **deps:** update dependency aqua:hashicorp/terraform to v1.17.0 ([#177](https://github.com/bitwise-media-group/toolchain/issues/177)) ([970e1ff](https://github.com/bitwise-media-group/toolchain/commit/970e1ff74961d5b124cf81b5c25110ceba8db832))
* **deps:** update dependency aqua:helm/helm to v4.3.1 ([#154](https://github.com/bitwise-media-group/toolchain/issues/154)) ([4d29449](https://github.com/bitwise-media-group/toolchain/commit/4d29449b8381268821f09a4ff935ab642d09d7f9))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.16 ([#153](https://github.com/bitwise-media-group/toolchain/issues/153)) ([3bfde22](https://github.com/bitwise-media-group/toolchain/commit/3bfde2213770729f566f3c6e87e6bc82155e0bdf))
* **deps:** update dependency aqua:pnpm/pnpm to v12.10.1 ([#132](https://github.com/bitwise-media-group/toolchain/issues/132)) ([81c2687](https://github.com/bitwise-media-group/toolchain/commit/81c268790946d649c5643989c54467df1fd6eb70))
* **deps:** update dependency aqua:pnpm/pnpm to v12.11.2 ([#139](https://github.com/bitwise-media-group/toolchain/issues/139)) ([61d161f](https://github.com/bitwise-media-group/toolchain/commit/61d161f488de48696d4fcc6c7bc1fad35817e01c))
* **deps:** update dependency aqua:pnpm/pnpm to v12.12.0 ([#143](https://github.com/bitwise-media-group/toolchain/issues/143)) ([10eb428](https://github.com/bitwise-media-group/toolchain/commit/10eb428932e1736846203a07c2257b51702e0d64))
* **deps:** update dependency aqua:pnpm/pnpm to v12.12.1 ([#144](https://github.com/bitwise-media-group/toolchain/issues/144)) ([146c97d](https://github.com/bitwise-media-group/toolchain/commit/146c97d4126d0da749461cf8afedbda79d8e36a4))
* **deps:** update dependency aqua:pnpm/pnpm to v12.13.0 ([#148](https://github.com/bitwise-media-group/toolchain/issues/148)) ([fd4c26e](https://github.com/bitwise-media-group/toolchain/commit/fd4c26e6897822119213b27f5b26a9e5c0fa5321))
* **deps:** update dependency aqua:pnpm/pnpm to v12.14.0 ([#156](https://github.com/bitwise-media-group/toolchain/issues/156)) ([44b10a1](https://github.com/bitwise-media-group/toolchain/commit/44b10a155024b12c045e172de5b37a12c9df58c6))
* **deps:** update dependency aqua:pnpm/pnpm to v12.15.0 ([#175](https://github.com/bitwise-media-group/toolchain/issues/175)) ([20c8ca1](https://github.com/bitwise-media-group/toolchain/commit/20c8ca12f4e168f1fe831fdea6ea985f445aae0d))
* **deps:** update dependency aqua:pnpm/pnpm to v12.16.0 ([#185](https://github.com/bitwise-media-group/toolchain/issues/185)) ([b7e7248](https://github.com/bitwise-media-group/toolchain/commit/b7e724870802545d247ec124eea7a65ef2c04f29))
* **deps:** update dependency aqua:sigstore/cosign to v3.1.4 ([#172](https://github.com/bitwise-media-group/toolchain/issues/172)) ([cff0f01](https://github.com/bitwise-media-group/toolchain/commit/cff0f01025a8745b079d50e4e40d2f2778bf7fe9))
* **deps:** update dependency aqua:terraform-linters/tflint to v0.65.0 ([#180](https://github.com/bitwise-media-group/toolchain/issues/180)) ([caf2510](https://github.com/bitwise-media-group/toolchain/commit/caf2510cea0db0df6b8ecd4c2069640162be1e2e))
* **deps:** update dependency aqua:zizmorcore/zizmor to v1.31.1 ([#155](https://github.com/bitwise-media-group/toolchain/issues/155)) ([4a81017](https://github.com/bitwise-media-group/toolchain/commit/4a81017af7ce72a6b863bf039ecdee873aa5e0c3))
* **deps:** update dependency core:go to v1.27.3 ([#166](https://github.com/bitwise-media-group/toolchain/issues/166)) ([09a66f1](https://github.com/bitwise-media-group/toolchain/commit/09a66f1b927abf042ce1d331422a0ff5617f2298))
* **deps:** update dependency core:python to v3.15.0 ([#140](https://github.com/bitwise-media-group/toolchain/issues/140)) ([3eb123a](https://github.com/bitwise-media-group/toolchain/commit/3eb123a22629b8a105e91f6f7b6a6ce0403a1d59))
* **deps:** update dependency core:python to v3.15.1 ([#174](https://github.com/bitwise-media-group/toolchain/issues/174)) ([822cc1f](https://github.com/bitwise-media-group/toolchain/commit/822cc1f618d91a48d7a0c96a534250ef983f3ae3))
* **deps:** update dependency core:python to v3.15.2 ([#182](https://github.com/bitwise-media-group/toolchain/issues/182)) ([1bf774d](https://github.com/bitwise-media-group/toolchain/commit/1bf774d36afbd1764e5c94969e1e8c116b977b62))
* **deps:** update dependency npm:markdownlint-cli2 to v0.24.0 ([#176](https://github.com/bitwise-media-group/toolchain/issues/176)) ([175c17a](https://github.com/bitwise-media-group/toolchain/commit/175c17a5b5525ed618dcf40af22c16b3cf53e31a))
* **deps:** update dependency npm:prettier to v3.9.10 ([#142](https://github.com/bitwise-media-group/toolchain/issues/142)) ([a94ff55](https://github.com/bitwise-media-group/toolchain/commit/a94ff55e6e71b0e2876e41965a1f935bd8e82d28))
* **deps:** update node.js to lts ([#149](https://github.com/bitwise-media-group/toolchain/issues/149)) ([cfb8636](https://github.com/bitwise-media-group/toolchain/commit/cfb863677398853a127a19bb740908d6d62e75eb))
* **deps:** update node.js to lts ([#164](https://github.com/bitwise-media-group/toolchain/issues/164)) ([5cd0062](https://github.com/bitwise-media-group/toolchain/commit/5cd0062f4a67841d70c2a848f56e8d01d2cd1017))
* **deps:** update pinned tool versions ([1451760](https://github.com/bitwise-media-group/toolchain/commit/1451760f5d357ff72100de9b28fdb696a7bc2ca9))
* **lock:** keep the real mise.lock in .mise/ so sidecar paths match in consumers ([92acb2e](https://github.com/bitwise-media-group/toolchain/commit/92acb2e0a280444afe49f7250ba4fc861ec8b19b))
* **terraform:** run terraform-docs through mise x in tf-docs ([2d569e6](https://github.com/bitwise-media-group/toolchain/commit/2d569e61d7d78c1ee9a3e64e3bc8f2458021c27e))

## [3.3.0](https://github.com/bitwise-media-group/toolchain/compare/v3.2.0...v3.3.0) (2026-10-09)


### Features

* **node:** support pnpm and bun as package managers ([191aba1](https://github.com/bitwise-media-group/toolchain/commit/191aba1b17e35343f03a859f76b2ad04b659707c))


### Bug Fixes

* **tools:** pin core:go to 1.27.2 and repair mise.lock entries ([0e29fd1](https://github.com/bitwise-media-group/toolchain/commit/0e29fd1e5a47dc2ea7c5699193c4297870c6b84c))

## [3.2.0](https://github.com/bitwise-media-group/toolchain/compare/v3.1.1...v3.2.0) (2026-10-09)


### Features

* **tools:** exempt first-party tools and core:go from minimum_release_age ([e4e4a66](https://github.com/bitwise-media-group/toolchain/commit/e4e4a663ec19f207390deeb09203bbf9cc65e76b))
* **tools:** install heavyweight tools lazily on first use ([be18e94](https://github.com/bitwise-media-group/toolchain/commit/be18e946c31420f59d88a1cb2505e28d6bdf858e))


### Bug Fixes

* **deps:** update dependency aqua:astral-sh/uv to v0.12.23 ([#122](https://github.com/bitwise-media-group/toolchain/issues/122)) ([3b94669](https://github.com/bitwise-media-group/toolchain/commit/3b94669f8af8aa86bcdb203b5251077e02afc84d))
* **tools:** let npm tools use mise's auto package manager ([7c592a5](https://github.com/bitwise-media-group/toolchain/commit/7c592a5ba6469a2c8180ae369b558fac55624b2d))

## [3.1.1](https://github.com/bitwise-media-group/toolchain/compare/v3.1.0...v3.1.1) (2026-10-05)


### Bug Fixes

* **deps:** lock file maintenance ([#106](https://github.com/bitwise-media-group/toolchain/issues/106)) ([5b7cd99](https://github.com/bitwise-media-group/toolchain/commit/5b7cd9902816ab76be50dc946e4eaa37d270a184))
* **deps:** lock file maintenance ([#107](https://github.com/bitwise-media-group/toolchain/issues/107)) ([d9e95fd](https://github.com/bitwise-media-group/toolchain/commit/d9e95fdf6372f08b55b9c9f45a5fa995b16211fd))
* **deps:** lock file maintenance ([#115](https://github.com/bitwise-media-group/toolchain/issues/115)) ([f3811fd](https://github.com/bitwise-media-group/toolchain/commit/f3811fd46bb4d316d8111bd4f593f7e7b0373a74))
* **deps:** update dependency aqua:anchore/grype to v0.119.0 ([#102](https://github.com/bitwise-media-group/toolchain/issues/102)) ([96b2d2a](https://github.com/bitwise-media-group/toolchain/commit/96b2d2a279f1203034eb7add603ff385fd82b36f))
* **deps:** update dependency aqua:anchore/grype to v0.120.0 ([#121](https://github.com/bitwise-media-group/toolchain/issues/121)) ([638adc3](https://github.com/bitwise-media-group/toolchain/commit/638adc3f8b546d317a9926aefab380d1dc665518))
* **deps:** update dependency aqua:anchore/syft to v1.52.0 ([#101](https://github.com/bitwise-media-group/toolchain/issues/101)) ([13e1d20](https://github.com/bitwise-media-group/toolchain/commit/13e1d20e6a80a2d2c09beb81c288212962af7bd7))
* **deps:** update dependency aqua:anchore/syft to v1.54.0 ([#118](https://github.com/bitwise-media-group/toolchain/issues/118)) ([5f85642](https://github.com/bitwise-media-group/toolchain/commit/5f856427b64a9a3e5d84808ee69b88492a7f4f12))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.14 ([#95](https://github.com/bitwise-media-group/toolchain/issues/95)) ([a037061](https://github.com/bitwise-media-group/toolchain/commit/a03706133360bfefa2ca05b56771bbf2d082a09c))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.15 ([#97](https://github.com/bitwise-media-group/toolchain/issues/97)) ([744ac1f](https://github.com/bitwise-media-group/toolchain/commit/744ac1f216935fb2c272f554ec37873acc29bdb9))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.16 ([#104](https://github.com/bitwise-media-group/toolchain/issues/104)) ([90e32b9](https://github.com/bitwise-media-group/toolchain/commit/90e32b932a57d99672b410ccdf241075fa4c7331))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.17 ([#105](https://github.com/bitwise-media-group/toolchain/issues/105)) ([4f4d4d4](https://github.com/bitwise-media-group/toolchain/commit/4f4d4d4874a83b706f99bd7478588557a9cd5a48))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.18 ([#109](https://github.com/bitwise-media-group/toolchain/issues/109)) ([38e7988](https://github.com/bitwise-media-group/toolchain/commit/38e798820b991ed915f3c39e75283478e02399c5))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.19 ([#113](https://github.com/bitwise-media-group/toolchain/issues/113)) ([02338af](https://github.com/bitwise-media-group/toolchain/commit/02338affca2760221aa89ac4223266f7b753dfe9))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.20 ([#114](https://github.com/bitwise-media-group/toolchain/issues/114)) ([814ada4](https://github.com/bitwise-media-group/toolchain/commit/814ada481822b85ac34ca03b6810e5d4b177b523))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.21 ([#117](https://github.com/bitwise-media-group/toolchain/issues/117)) ([82b864f](https://github.com/bitwise-media-group/toolchain/commit/82b864fb82ff9257dcf374eb9d98f121056584e7))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.22 ([#119](https://github.com/bitwise-media-group/toolchain/issues/119)) ([38d8aad](https://github.com/bitwise-media-group/toolchain/commit/38d8aad664d57c28e89b5dd7b3f4f90c147d342d))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.14.0 ([#112](https://github.com/bitwise-media-group/toolchain/issues/112)) ([126848e](https://github.com/bitwise-media-group/toolchain/commit/126848ec0fb81e13426def70b0ac4eb3be338292))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.18.2 ([#100](https://github.com/bitwise-media-group/toolchain/issues/100)) ([22e5b3c](https://github.com/bitwise-media-group/toolchain/commit/22e5b3c3171135ba25406bd736baf959a0b66ff5))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.3 ([#99](https://github.com/bitwise-media-group/toolchain/issues/99)) ([8dbba1e](https://github.com/bitwise-media-group/toolchain/commit/8dbba1e47da0cbca281fd9b47ace9737517f473b))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.4 ([#111](https://github.com/bitwise-media-group/toolchain/issues/111)) ([394f5fa](https://github.com/bitwise-media-group/toolchain/commit/394f5fa690f49421045db10e799c2245950bad5d))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.5 ([#120](https://github.com/bitwise-media-group/toolchain/issues/120)) ([f1fcd46](https://github.com/bitwise-media-group/toolchain/commit/f1fcd46d7a7b2598dd6f8ae8a0a1a3077652f255))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.15 ([#116](https://github.com/bitwise-media-group/toolchain/issues/116)) ([d2a94b6](https://github.com/bitwise-media-group/toolchain/commit/d2a94b69fcc94474ad950997e88bd8928af059f2))
* **deps:** update dependency npm:markdownlint-cli2 to v0.23.3 ([#108](https://github.com/bitwise-media-group/toolchain/issues/108)) ([e5b60f0](https://github.com/bitwise-media-group/toolchain/commit/e5b60f0459e6a640aba17b2acd071fc84cb54a57))
* **deps:** update dependency npm:prettier to v3.9.7 ([#98](https://github.com/bitwise-media-group/toolchain/issues/98)) ([51a5d04](https://github.com/bitwise-media-group/toolchain/commit/51a5d04201bd030c04811ec21fee56f1ed85e2eb))
* **deps:** update dependency npm:prettier to v3.9.8 ([#103](https://github.com/bitwise-media-group/toolchain/issues/103)) ([a38e4bb](https://github.com/bitwise-media-group/toolchain/commit/a38e4bbf34410b02e924faff9a3bc857153a4f4d))
* **deps:** update dependency npm:prettier to v3.9.9 ([#110](https://github.com/bitwise-media-group/toolchain/issues/110)) ([96817d7](https://github.com/bitwise-media-group/toolchain/commit/96817d7da5f2207ffb2d3f42faa80ffda3e783f3))

## [3.1.0](https://github.com/bitwise-media-group/toolchain/compare/v3.0.0...v3.1.0) (2026-09-16)


### Features

* **go:** add a goos knob so lint and test cover a list of GOOS ([58b1387](https://github.com/bitwise-media-group/toolchain/commit/58b1387e6361c032640df1424a5c5fa97051b017))


### Bug Fixes

* **common:** do not run commit scripts in pr task ([8247ae5](https://github.com/bitwise-media-group/toolchain/commit/8247ae53ab746489ad809411c75a7f20f748fb10))
* **deps:** lock file maintenance ([#86](https://github.com/bitwise-media-group/toolchain/issues/86)) ([cf73930](https://github.com/bitwise-media-group/toolchain/commit/cf7393095d23a9243a994b425f4a9c39b495a891))
* **deps:** lock file maintenance ([#87](https://github.com/bitwise-media-group/toolchain/issues/87)) ([f9e8ed9](https://github.com/bitwise-media-group/toolchain/commit/f9e8ed978621ab8cf62bc06cb841d0e14b55c572))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.11 ([#88](https://github.com/bitwise-media-group/toolchain/issues/88)) ([1fb8c8c](https://github.com/bitwise-media-group/toolchain/commit/1fb8c8c6b583ef600573ef81a5698145f883e50e))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.12 ([#92](https://github.com/bitwise-media-group/toolchain/issues/92)) ([6de3a1a](https://github.com/bitwise-media-group/toolchain/commit/6de3a1aac0e27b4094305a17885a79a458e22b93))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.13 ([#94](https://github.com/bitwise-media-group/toolchain/issues/94)) ([61b95da](https://github.com/bitwise-media-group/toolchain/commit/61b95da8958f3a341166feb23c28445a1c7e549f))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.18.1 ([#81](https://github.com/bitwise-media-group/toolchain/issues/81)) ([a34d3c6](https://github.com/bitwise-media-group/toolchain/commit/a34d3c6cf6dc2a04bfa6b1fae3a5b7dda5fe9709))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.2 ([#90](https://github.com/bitwise-media-group/toolchain/issues/90)) ([1f37131](https://github.com/bitwise-media-group/toolchain/commit/1f3713115ac18bc0cef641b61c5282a40cf2b82d))
* **deps:** update dependency aqua:helm/helm to v4.3.0 ([#93](https://github.com/bitwise-media-group/toolchain/issues/93)) ([2c38b22](https://github.com/bitwise-media-group/toolchain/commit/2c38b22ce027a98c77d732151b36536565bccdb7))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.14 ([#91](https://github.com/bitwise-media-group/toolchain/issues/91)) ([4a75c91](https://github.com/bitwise-media-group/toolchain/commit/4a75c913f526ea9e9e52747b4170c0d8eb4d153f))
* **deps:** update dependency aqua:zizmorcore/zizmor to v1.30.1 ([#89](https://github.com/bitwise-media-group/toolchain/issues/89)) ([57839d0](https://github.com/bitwise-media-group/toolchain/commit/57839d0bb4bc1068d0dda1d35b5d350bd6529cb2))

## [3.0.0](https://github.com/bitwise-media-group/toolchain/compare/v2.5.0...v3.0.0) (2026-09-08)


### ⚠ BREAKING CHANGES

* consumers must (1) pin their runtime in the root mise.toml [tools] — go + "go:golang.org/x/vuln/cmd/govulncheck" for Go repos, node for Node repos, nothing for Python (uv); (2) replace includes = [".mise/tasks/<archetype>.toml"] with includes = [".mise/common/tasks.toml", ".mise/archetypes/<lang>/tasks.toml"] (go-cli -> go, node-lib/node-action -> node, docs-site -> python, markdown-lib -> common only; action repos set npm_ci_flags = ""); (3) replace `include .mise/mise.mk` with `include .mise/archetypes/<lang>/include.mk` (or .mise/common/include.mk); (4) Node repos now run the license tasks — add generated output such as dist/** to .licenseignore and provide a typecheck npm script; (5) lint now runs zizmor over .github/workflows — address or ignore its findings.

### Features

* per-repo language toolchains, common/ + archetypes/&lt;lang&gt;/ layout ([46873be](https://github.com/bitwise-media-group/toolchain/commit/46873be4eb9094c1fd58ad9764f3d3f1eb4122f0))

## [2.5.0](https://github.com/bitwise-media-group/toolchain/compare/v2.4.2...v2.5.0) (2026-09-08)


### Features

* **go-cli:** skip notarization in the snapshot task ([0d61b45](https://github.com/bitwise-media-group/toolchain/commit/0d61b455472b62adf85ddbe0ff44b84f03deb4bb))


### Bug Fixes

* **deps:** lock file maintenance ([#54](https://github.com/bitwise-media-group/toolchain/issues/54)) ([af74219](https://github.com/bitwise-media-group/toolchain/commit/af7421948ad8373bf99f8ccabc4d2f5bf7116cf1))
* **deps:** lock file maintenance ([#60](https://github.com/bitwise-media-group/toolchain/issues/60)) ([5483e28](https://github.com/bitwise-media-group/toolchain/commit/5483e28bc7d9df82468dd0d19ec910a23b7cc87d))
* **deps:** lock file maintenance ([#69](https://github.com/bitwise-media-group/toolchain/issues/69)) ([a073148](https://github.com/bitwise-media-group/toolchain/commit/a073148b1f2eb26792c9c009ff7941bc0cac1799))
* **deps:** update dependency aqua:anchore/grype to v0.118.0 ([#66](https://github.com/bitwise-media-group/toolchain/issues/66)) ([4db3a75](https://github.com/bitwise-media-group/toolchain/commit/4db3a7593038dfb6e5ba818c67125c74c2f8c721))
* **deps:** update dependency aqua:anchore/syft to v1.51.1 ([#65](https://github.com/bitwise-media-group/toolchain/issues/65)) ([d3859d2](https://github.com/bitwise-media-group/toolchain/commit/d3859d2440434973f85de9b56aff7c752ea7628e))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.10 ([#77](https://github.com/bitwise-media-group/toolchain/issues/77)) ([8eb2661](https://github.com/bitwise-media-group/toolchain/commit/8eb26610c9e1ab1dc830ac86cefa58dd37ef5c35))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.5 ([#52](https://github.com/bitwise-media-group/toolchain/issues/52)) ([3cd86dc](https://github.com/bitwise-media-group/toolchain/commit/3cd86dcc6633544488c0444edb4d38ae6c48cb00))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.6 ([#62](https://github.com/bitwise-media-group/toolchain/issues/62)) ([89d73dc](https://github.com/bitwise-media-group/toolchain/commit/89d73dcca97e785bd95b4ada5467acc170d2b410))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.7 ([#67](https://github.com/bitwise-media-group/toolchain/issues/67)) ([1b6b281](https://github.com/bitwise-media-group/toolchain/commit/1b6b281e7e817ff9bd6a04fca141bee97b5d5758))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.8 ([#70](https://github.com/bitwise-media-group/toolchain/issues/70)) ([2d57066](https://github.com/bitwise-media-group/toolchain/commit/2d57066bda1551d3954b3a2588a67f0e7f01d3ad))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.9 ([#72](https://github.com/bitwise-media-group/toolchain/issues/72)) ([4bc5a0a](https://github.com/bitwise-media-group/toolchain/commit/4bc5a0ab2c329cba1c807eb21d8937bea5df4a1e))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.13.0 ([#58](https://github.com/bitwise-media-group/toolchain/issues/58)) ([5106284](https://github.com/bitwise-media-group/toolchain/commit/510628405e389f1a8c77fc52c00b180accd852b5))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.13.1 ([#59](https://github.com/bitwise-media-group/toolchain/issues/59)) ([e2cf920](https://github.com/bitwise-media-group/toolchain/commit/e2cf920bb5e7a50060106019c0c53cb8e42b7626))
* **deps:** update dependency aqua:golangci/golangci-lint to v2.13.2 ([#68](https://github.com/bitwise-media-group/toolchain/issues/68)) ([7eb2755](https://github.com/bitwise-media-group/toolchain/commit/7eb275533e7bb5706cea70ac9bf2db216445dc33))
* **deps:** update dependency aqua:goreleaser/goreleaser to v2.18.0 ([#61](https://github.com/bitwise-media-group/toolchain/issues/61)) ([fcef902](https://github.com/bitwise-media-group/toolchain/commit/fcef9020dd8622136093802cf09f0e59a39dbbfe))
* **deps:** update dependency aqua:hashicorp/terraform to v1.15.9 ([#55](https://github.com/bitwise-media-group/toolchain/issues/55)) ([96d08cb](https://github.com/bitwise-media-group/toolchain/commit/96d08cba5f3c78f1c179deab3f8c9890525d2eaa))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.0 ([#64](https://github.com/bitwise-media-group/toolchain/issues/64)) ([fc78725](https://github.com/bitwise-media-group/toolchain/commit/fc78725d4e7e352b697aa6cd3c37937525e41468))
* **deps:** update dependency aqua:hashicorp/terraform to v1.16.1 ([#74](https://github.com/bitwise-media-group/toolchain/issues/74)) ([f011585](https://github.com/bitwise-media-group/toolchain/commit/f011585c062a2b9a84dc76013e684f131511f213))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.13 ([#73](https://github.com/bitwise-media-group/toolchain/issues/73)) ([ae1639e](https://github.com/bitwise-media-group/toolchain/commit/ae1639eeaaac94db25565c547ffd66af88f8c474))
* **deps:** update dependency go to v1.26.7 ([#56](https://github.com/bitwise-media-group/toolchain/issues/56)) ([de0bf07](https://github.com/bitwise-media-group/toolchain/commit/de0bf07212e1fb8da02ee336fb727506c94bf98b))
* **deps:** update dependency go to v1.27.0 ([#57](https://github.com/bitwise-media-group/toolchain/issues/57)) ([f678148](https://github.com/bitwise-media-group/toolchain/commit/f678148f815e04dd12d19fcc2fc1019bdead1d2d))
* **deps:** update dependency go to v1.27.1 ([#71](https://github.com/bitwise-media-group/toolchain/issues/71)) ([28fafa5](https://github.com/bitwise-media-group/toolchain/commit/28fafa54030e9fa4f13f1323985091904a9bf8d8))
* **deps:** update node.js to v24.20.0 ([#63](https://github.com/bitwise-media-group/toolchain/issues/63)) ([281887a](https://github.com/bitwise-media-group/toolchain/commit/281887a125a28713762fcf90ce914d3c01d614de))

## [2.4.2](https://github.com/bitwise-media-group/toolchain/compare/v2.4.1...v2.4.2) (2026-08-17)


### Bug Fixes

* **deps:** lock file maintenance ([#45](https://github.com/bitwise-media-group/toolchain/issues/45)) ([c01c893](https://github.com/bitwise-media-group/toolchain/commit/c01c8933f6d2e1c9a5302777347a8a510e403e00))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.4 ([#50](https://github.com/bitwise-media-group/toolchain/issues/50)) ([a364606](https://github.com/bitwise-media-group/toolchain/commit/a36460656c4036696a7b44643f3c700968b7a74d))
* **deps:** update dependency aqua:helm/helm to v4.2.4 ([#49](https://github.com/bitwise-media-group/toolchain/issues/49)) ([bb25c31](https://github.com/bitwise-media-group/toolchain/commit/bb25c31a12ecf8c99a68eaf02c4a36e49b0adc68))
* **deps:** update dependency aqua:kubescape/kubescape to v4.0.12 ([#48](https://github.com/bitwise-media-group/toolchain/issues/48)) ([46de623](https://github.com/bitwise-media-group/toolchain/commit/46de623dd4dec59d221461ae96cc7e4a975a63ee))


### Reverts

* drop the agent-plugins archetype ([a2149dd](https://github.com/bitwise-media-group/toolchain/commit/a2149dd0de15db1137416ee3830e50f48d60357d))

## [2.4.1](https://github.com/bitwise-media-group/toolchain/compare/v2.4.0...v2.4.1) (2026-08-14)


### Bug Fixes

* **deps:** update dependency aqua:anchore/grype to v0.117.0 ([#42](https://github.com/bitwise-media-group/toolchain/issues/42)) ([da0437c](https://github.com/bitwise-media-group/toolchain/commit/da0437c01597aaec45cefb9109d6232bfc7253ca))
* **deps:** update dependency aqua:anchore/syft to v1.51.0 ([#44](https://github.com/bitwise-media-group/toolchain/issues/44)) ([5580c5e](https://github.com/bitwise-media-group/toolchain/commit/5580c5e48d96f2b3d9bfce4d70fb00592130a322))
* **deps:** update dependency aqua:astral-sh/uv to v0.12.3 ([#41](https://github.com/bitwise-media-group/toolchain/issues/41)) ([9a89a6f](https://github.com/bitwise-media-group/toolchain/commit/9a89a6f3d48c2930396ae6a2fe0361fe63adacdc))

## [2.4.0](https://github.com/bitwise-media-group/toolchain/compare/v2.3.0...v2.4.0) (2026-08-14)


### Features

* fold the skills repo's plugin lint extras into agent-plugins ([41208d9](https://github.com/bitwise-media-group/toolchain/commit/41208d99aab8876a94611aa15299ea04c1a4385b))
* **tools:** float [tools] on latest/lts selectors pinned by mise.lock ([a413ff8](https://github.com/bitwise-media-group/toolchain/commit/a413ff850e141c441e8087dc7abfc5c484c527f3))

## [2.3.0](https://github.com/bitwise-media-group/toolchain/compare/v2.2.0...v2.3.0) (2026-07-19)


### Features

* add uv, python, and cosign to the mise toolchain ([173fa1c](https://github.com/bitwise-media-group/toolchain/commit/173fa1c6866264d6af3071a7f56284c6221b1aab))

## [2.2.0](https://github.com/bitwise-media-group/toolchain/compare/v2.1.2...v2.2.0) (2026-07-19)


### Features

* task-scope dotty and evolve; add the agent-plugins archetype ([f83ca51](https://github.com/bitwise-media-group/toolchain/commit/f83ca51185cc8651247af7d322219bef52759e8e))

## [2.1.2](https://github.com/bitwise-media-group/toolchain/compare/v2.1.1...v2.1.2) (2026-07-14)


### Bug Fixes

* **lint:** silence kubescape /dev/null.txt warning with --logger warning ([18402cb](https://github.com/bitwise-media-group/toolchain/commit/18402cb7e7c0b4d6777ef8aa3973f2f457444e09))

## [2.1.1](https://github.com/bitwise-media-group/toolchain/compare/v2.1.0...v2.1.1) (2026-07-14)


### Bug Fixes

* **deps:** update pinned tool versions ([2f08192](https://github.com/bitwise-media-group/toolchain/commit/2f08192e041c7dc5c60ae1cc1aa7b22f0000d978))

## [2.1.0](https://github.com/bitwise-media-group/toolchain/compare/v2.0.0...v2.1.0) (2026-07-14)


### Features

* lint docker/helm/kustomize/shell artifacts when present ([6a18943](https://github.com/bitwise-media-group/toolchain/commit/6a189436678e2c0a5abb48e78e3fe7b36584a951))


### Bug Fixes

* **tasks:** ignore commit.sh in the house license defaults ([247b20e](https://github.com/bitwise-media-group/toolchain/commit/247b20e25b44fc3c30040d608b496f68955c9caf))

## [2.0.0](https://github.com/bitwise-media-group/make/compare/v1.1.0...v2.0.0) (2026-07-10)


### ⚠ BREAKING CHANGES

* **tasks:** consumer Makefiles must remount the submodule at .mise/ (git mv make .mise + .gitmodules), replace `include make/<archetype>.mk` with `include .mise/mise.mk`, and add a root mise.toml declaring the archetype include and [vars]; fragments/ and the <archetype>.mk files no longer exist. The reusable CI workflow must gate its make matrix on task existence (mise tasks ls --name-only) before consumers migrate, since archetypes no longer stub absent targets. Repo-local prose configs become optional overrides of the house defaults shipped here.
* **tools:** consumers need mise on PATH (brew install mise); the per-repo <tool>_VERSION / <tool>_SHA pin overrides are gone (substitute a binary by setting its path variable, e.g. GOLANGCI_LINT := /path, before the include); go-test emits coverage/coverage.out instead of Cobertura XML; and fmt-prose/lint-prose run the mise-pinned prettier + markdownlint-cli2 directly instead of npm scripts -- repos whose package.json existed only for the prose linters can delete it (drop the format/format:check/lint/lint:fix scripts and the prettier/markdownlint-cli2 devDependencies everywhere else). Requires the github-workflows mise/coverage changes -- merge that repo first, then bump the reusable-workflow pins here.

### Features

* **tasks:** replace the Makefile fragment library with mise tasks ([fbc23d8](https://github.com/bitwise-media-group/make/commit/fbc23d85b4bc260341655e0be2dd4f533b6cebcf))
* **tools:** migrate tool pinning from .&lt;tool&gt;-version files to mise ([b2d10cc](https://github.com/bitwise-media-group/make/commit/b2d10cc9ea1b110ad980ea3d059f2d8771d5ade8))


### Bug Fixes

* **ci:** pin the mise binary hash, not the tarball hash ([440548f](https://github.com/bitwise-media-group/make/commit/440548f7e582ba6a8cb2032fcdb520a9d3f55a1b))

## [1.1.0](https://github.com/bitwise-media-group/make/compare/v1.0.0...v1.1.0) (2026-07-04)


### Features

* pin the evolve CLI as a shared go-tool ([112a748](https://github.com/bitwise-media-group/make/commit/112a748018f8b4c3979c15315511d1683a62b939))

## 1.0.0 (2026-07-04)


### Features

* add daily cooldown updater for go tool versions ([bb28e1d](https://github.com/bitwise-media-group/make/commit/bb28e1d97512ab3f13ca8b89f29fb9da836bf720))
* scaffold shared Makefile library for the ecosystem ([c30bc5b](https://github.com/bitwise-media-group/make/commit/c30bc5b7da3cb68815ff687ef981f6d68f1b6a8c))
* shared Makefile library with SHA-pinned go tooling ([fa70977](https://github.com/bitwise-media-group/make/commit/fa70977a07a693eff93ae071350a9a0f71925158))
