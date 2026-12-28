{
  description = "Development environment for kubectl-localmesh (Go, lint, and release tools)";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    # Go を脆弱性の修正版へ差し替える関数。差し替える版と sha256 は gh-manage に書いてある
    patch-go.url = "github:usadamasa/gh-manage?dir=nix/patch-go";
  };

  outputs =
    { nixpkgs, patch-go, ... }:
    let
      systems = [
        "aarch64-darwin"
        "aarch64-linux"
        "x86_64-linux"
      ];
      forAllSystems = f: nixpkgs.lib.genAttrs systems (system: f nixpkgs.legacyPackages.${system});

      # go.mod の go ディレクティブと同じ版。ずれたら GOTOOLCHAIN=local で即座に失敗させる
      # goreleaser もこの go で配布バイナリをビルドするので、nixpkgs の go_1_27 が修正版より古い間は
      # patch-go が go.dev の配布バイナリに差し替える。追いつけば go_1_27 がそのまま使われる
      devGo = pkgs: patch-go.lib.patchGo pkgs pkgs.go_1_27;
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
