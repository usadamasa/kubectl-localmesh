{
  description = "Development environment for kubectl-localmesh (Go, lint, and release tools)";

  inputs.nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";

  outputs =
    { nixpkgs, ... }:
    let
      systems = [
        "aarch64-darwin"
        "aarch64-linux"
        "x86_64-linux"
      ];
      forAllSystems = f: nixpkgs.lib.genAttrs systems (system: f nixpkgs.legacyPackages.${system});

      # go.mod の go ディレクティブと同じ版。ずれたら GOTOOLCHAIN=local で即座に失敗させる
      # nixos-unstable の go_1_27 は 1.27.4 以前で、net/http と encoding/json の脆弱性
      # (GO-2026-7038、GO-2026-7049、GO-2026-7051、GO-2026-7052) が残る (1.27.5 で修正)。
      # goreleaser もこの go で配布バイナリをビルドするので、channel の go_1_27 が 1.27.5 より古い間だけ
      # go.dev の配布バイナリに差し替える (ソースからビルドすると binary cache に無く、CI の job ごとにビルドが走る)。
      # Dependabot の nix PR が 1.27.5 以上の nixpkgs を取り込んだ時点で channel の go_1_27 に戻る。
      # 戻った後の差し替えの分岐は使われないので、そのとき devGo ごと消す
      devGo =
        pkgs:
        if pkgs.lib.versionOlder pkgs.go_1_27.version "1.27.5" then
          pkgs.stdenvNoCC.mkDerivation rec {
            pname = "go-bin";
            version = "1.27.5";
            src =
              let
                platform = with pkgs.stdenvNoCC.hostPlatform.go; "${GOOS}-${GOARCH}";
              in
              pkgs.fetchurl {
                url = "https://go.dev/dl/go${version}.${platform}.tar.gz";
                # https://go.dev/dl/?mode=json&include=all の sha256
                sha256 =
                  {
                    darwin-arm64 = "fc3e42ad253316ca380b8c79650e5949a2070035240bcba14020400eef19d2b0";
                    linux-amd64 = "174b28eaedab04ef98bf14ee72d24122d14f66fcde618c76028b61d9f88fff91";
                    linux-arm64 = "6646f0fca41f88090aef3ebbfc2b93a80b33c329f16f8a140302809eea0ebbdb";
                  }
                  .${platform};
              };
            # strip は darwin の署名を壊す。配布物をそのまま置く
            dontFixup = true;
            installPhase = ''
              mkdir -p $out/share $out/bin
              cp -r . $out/share/go
              ln -s $out/share/go/bin/go $out/share/go/bin/gofmt $out/bin/
            '';
          }
        else
          pkgs.go_1_27;
    in
    {
      devShells = forAllSystems (pkgs: {
        default = pkgs.mkShellNoCC {
          packages = with pkgs; [
            (devGo pkgs)
            go-task
            golangci-lint
            goreleaser
            govulncheck
            yamllint
          ];
          env.GOTOOLCHAIN = "local";
        };
      });
    };
}
