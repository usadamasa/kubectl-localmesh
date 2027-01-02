# Changelog

## [v0.4.8](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.7...v0.4.8) - 2027-01-02

### Dependencies
- chore(deps): bump patch-go from `6566dbe` to `ecaca13` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/189
- chore(deps): bump nixpkgs from `23bf328` to `c4761e9` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/188

## [v0.4.7](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.6...v0.4.7) - 2026-12-28

### Refactoring
- ci: 低リスクの Dependabot PR に auto-merge を予約する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/181
- ci: govulncheck を CI と週次で実行する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/183
- build(nix): Go の差し替えを gh-manage の共有の定義に切り替える by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/184
- ci: enhancement の PR で minor を上げ、リリースノートを種類で分ける by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/185
### Dependencies
- chore(deps): bump actions/create-github-app-token from 3.4.0 to 3.5.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/179
- chore(deps): bump Songmu/tagpr from 1.22.0 to 1.22.1 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/178
- chore(deps): bump golang.org/x/crypto from 0.60.0 to 0.62.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/176
- chore(deps): bump the k8s group across 1 directory with 3 updates by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/173
- chore(deps): bump nixpkgs from `c555305` to `23bf328` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/180
- chore(deps): YAML のライブラリを go.yaml.in/yaml/v4 へ乗り換える by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/186
### Other
- ci: 週次の vulncheck で goreleaser の配布バイナリを binary モードでも検査する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/187

## [v0.4.6](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.5...v0.4.6) - 2026-12-12

### New Features 🎉
- chore(deps): bump actions/create-github-app-token from 3.2.0 to 3.3.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/140
- chore(deps): bump golang.org/x/oauth2 from 0.36.0 to 0.37.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/150
- chore(deps): bump Songmu/tagpr from 1.21.3 to 1.22.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/157
- chore(deps): bump golang.org/x/crypto from 0.58.0 to 0.59.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/164
- chore(deps): bump golang.org/x/oauth2 from 0.37.0 to 0.38.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/160
- chore(deps): bump actions/create-github-app-token from 3.3.0 to 3.4.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/167
### Breaking Changes 🛠
- chore(deps): bump actions/checkout from 6.1.0 to 7.0.1 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/139
### Dependencies
- chore(deps): bump github.com/santhosh-tekuri/jsonschema/v6 from 6.0.2 to 6.0.3 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/119
- chore(deps): bump nixpkgs from `02c087f` to `31ecbac` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/154
- chore(deps): bump nixpkgs from `31ecbac` to `0bb2eed` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/158
- chore(deps): bump the k8s group across 1 directory with 3 updates by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/152
- chore(deps): bump nixpkgs from `0bb2eed` to `0490633` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/166
- chore(deps): bump nixpkgs from `0490633` to `c555305` by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/170
- chore(deps): bump the k8s group with 3 updates by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/169
### Other Changes
- ci: setup-nix を gh-manage の共有 action へ移行する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/149
- ci: pull_request の types に edited を足し、base の付け替えで CI を走り直させる by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/151
- ci: pull_request の types から edited を外す by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/155
- ci: actions.lock の検証を gh-manage の verify-actions-lock に置き換える by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/156
- Go を 1.27.4 へ上げる by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/159
- devShell の go を go.dev の配布バイナリに差し替える by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/162
- ci: setup-nix の nix store キャッシュを止める by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/163
- ci: setup-nix の Nix cache の修正を取り込む by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/171
- build: 配布バイナリの Go を脆弱性を修正した 1.27.5 に上げる by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/172

## [v0.4.5](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.4...v0.4.5) - 2026-10-21

### Other Changes
- CHANGELOG の v0.4.4 に #144 を足す by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/145

## [v0.4.4](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.3...v0.4.4) - 2026-10-21

### New Features 🎉
- chore(deps): bump the k8s group with 2 updates by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/144
### Other Changes
- devShell の Go を 1.26.10 へ上げる (GO-2026-6809) by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/135
- golang.org/x/net・crypto・text を脆弱性の修正版へ上げる by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/136
- dependabot.yml を gomod・github-actions・nix の 3 つにする by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/138
- Dependabot の gomod で k8s.io/* だけを group にまとめる by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/143

## [v0.4.3](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.2...v0.4.3) - 2026-10-17

### Other Changes
- ci: ci-status-check を always() 形に直す by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/124
- ci: aqua で Go を go.mod の版に固定する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/126
- 開発ツールを aqua から nix の devShell へ移す by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/127
- GitHub Actions の action を gh actions-lock で固定する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/128
- リリースと yamllint のツールを nix の devShell から取る by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/129
- ci: create-github-app-token を v3.2.0 へ上げ client-id で認証する by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/130
- ci: tagpr に渡す App トークンの権限を絞る by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/131

## [v0.4.2](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.1...v0.4.2) - 2026-09-06

### Other Changes
- fix(tagpr): Go のバージョンを go.mod から取る by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/122

## [v0.4.1](https://github.com/usadamasa/kubectl-localmesh/compare/v0.4.0...v0.4.1) - 2026-09-06

### New Features 🎉
- chore(deps): bump golang.org/x/crypto from 0.48.0 to 0.49.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/106
- chore(deps): bump golang.org/x/oauth2 from 0.35.0 to 0.36.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/107
- chore(deps): bump golang.org/x/crypto from 0.49.0 to 0.53.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/114
### Dependencies
- chore(deps): bump k8s.io/api from 0.35.1 to 0.35.2 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/101
- chore(deps): bump github.com/moby/spdystream from 0.5.0 to 0.5.1 in the go_modules group across 1 directory by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/109
- chore(deps): bump k8s.io/apimachinery from 0.35.2 to 0.36.2 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/102
- chore(deps): bump k8s.io/client-go from 0.35.1 to 0.36.2 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/103
### Other Changes
- update by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/98
- fix: update golangci-lint to v2.10.1 to resolve go1.26 panic by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/104
- chore: remove Weekly Repo Status Report by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/112
- chore: upgrade to Go 1.26 and golangci-lint v2.12.2 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/113
- fix(e2e): Pod の生成待ちを kubectl rollout status に置き換える by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/121
- chore(tagpr): App ID をワークフローに直書きして repository variable を不要にする by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/120

## [v0.4.0](https://github.com/usadamasa/kubectl-localmesh/compare/v0.3.4...v0.4.0) - 2026-02-15
### New Features 🎉
- chore(deps): bump golang.org/x/crypto from 0.47.0 to 0.48.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/86
- chore(deps): bump golang.org/x/oauth2 from 0.34.0 to 0.35.0 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/88
### Dependencies
- chore(deps): bump k8s.io/api from 0.35.0 to 0.35.1 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/84
- chore(deps): bump k8s.io/client-go from 0.35.0 to 0.35.1 by @dependabot[bot] in https://github.com/usadamasa/kubectl-localmesh/pull/85
### Other Changes
- feat: add experimental Go SDK SSH tunnel and improve gcp-ssh-tunnel skill by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/82

## [v0.3.4](https://github.com/usadamasa/kubectl-localmesh/compare/v0.3.3...v0.3.4) - 2026-02-08
### New Features 🎉
- feat: add multi-cluster support with per-service cluster override by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/76
- feat: add version command support and install task by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/78
### Bug Fixes 🐛
- feat: add ReadBuildInfo fallback for go install version output by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/80

## [v0.3.3](https://github.com/usadamasa/kubectl-localmesh/compare/v0.3.2...v0.3.3) - 2026-02-08
### New Features 🎉
- feat: add JSON Schema for config validation and validate subcommand by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/75
### Other Changes
- refactor: overwrite_listen_portsをlistener_portに変更 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/70
- feat: add E2E test environment using docker-compose and k3s by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/72
- refactor: move snapshot tests from testdata/envoy-snapshots/ to test/snapshot/ by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/73
- test: add gRPC E2E test using grpcurl by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/74

## [v0.3.2](https://github.com/usadamasa/kubectl-localmesh/compare/v0.3.1...v0.3.2) - 2026-01-18
### New Features 🎉
- feat: loopback IPエイリアスによるTCPサービスの同一ポート対応 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/66

## [v0.3.1](https://github.com/usadamasa/kubectl-localmesh/compare/v0.3.0...v0.3.1) - 2026-01-18
### Bug Fixes 🐛
- fix: Envoy domainsにhost:port形式を追加してgRPCクライアント互換性を改善 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/62
### Other Changes
- refactor: Portをジェネリック型制約に変更しキャスト削減 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/64

## [v0.3.0](https://github.com/usadamasa/kubectl-localmesh/compare/v0.2.1...v0.3.0) - 2026-01-17
### New Features 🎉
- feat: support overwrite_listen_port by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/56
- feat: ログレベル階層化とユーザーフレンドリーなサマリー出力を実装 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/59
### Other Changes
- Refactor/switch kind by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/53
- feat: add CLI-based snapshot testing for Envoy configuration by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/55
- refactor: ポート番号にセマンティック型を導入 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/57
- refactor: dump/snapshotパッケージを分離して責務を明確化 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/58
- feat: Envoy警告抑止とGCP SSH tunnel IAP明示指定を追加 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/60

## [v0.2.1](https://github.com/usadamasa/kubectl-localmesh/compare/v0.2.0...v0.2.1) - 2026-01-11
### Bug Fixes 🐛
- bugfix: suport http1 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/51
### Other Changes
- chore: add log by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/50

## [v0.2.0](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.7...v0.2.0) - 2026-01-03
### New Features 🎉
- support db via bastion by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/46

## [v0.1.7](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.6...v0.1.7) - 2025-12-30
### New Features 🎉
- feat: introduce Cobra-based subcommand structure with 'up' command by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/42
- refactor: reorganize CLI options and introduce dump-envoy-config subcommand by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/45

## [v0.1.6](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.5...v0.1.6) - 2025-12-30
### Bug Fixes 🐛
- Bugfix/handle invalid hosts by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/41
### Other Changes
- migrate to kubernetes/client-go from kubectl by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/36

## [v0.1.5](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.4...v0.1.5) - 2025-12-29
### Breaking Changes 🛠
- refactor: rename project from kubectl-local-mesh to kubectl-localmesh by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/33

## [v0.1.4](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.3...v0.1.4) - 2025-12-29
### Other Changes
- now by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/30

## [v0.1.3](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.2...v0.1.3) - 2025-12-29
### Bug Fixes 🐛
- fix: /etc/hostsの空行累積問題を修正 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/28
- adopt kubectl plugin naming by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/29

## [v0.1.2](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.1...v0.1.2) - 2025-12-29
### Bug Fixes 🐛
- bugfix: fix with golangci-lint by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/17

## [v0.1.1](https://github.com/usadamasa/kubectl-localmesh/compare/v0.1.0...v0.1.1) - 2025-12-28
- setup ci by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/11
- introduce tagpr by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/12
- run tagpr with gh app token by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/14

## [v0.1.0](https://github.com/usadamasa/kubectl-localmesh/commits/v0.1.0) - 2025-12-27
- [from now] 2025/12/27 17:58:16 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/2
- [from now] 2025/12/27 21:59:49 by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/3
- Make --update-hosts default to true for normal startup by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/4
- Change default listen port by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/6
- add ci-status-check by @usadamasa in https://github.com/usadamasa/kubectl-localmesh/pull/7
