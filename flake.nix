{
  description = "Flake for nix darwin system";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixpkgs-unstable";
    nix-darwin.url = "github:LnL7/nix-darwin";
    nix-darwin.inputs.nixpkgs.follows = "nixpkgs";
    nix-homebrew.url = "github:zhaofengli-wip/nix-homebrew";
    cliamp.url = "github:bjarneo/cliamp";
    homebrew-core = {
      url = "github:homebrew/homebrew-core";
      flake = false;
    };
    homebrew-cask = {
      url = "github:homebrew/homebrew-cask";
      flake = false;
    };
    homebrew-bundle = {
      url = "github:homebrew/homebrew-bundle";
      flake = false;
    };
    home-manager = {
      url = "github:nix-community/home-manager";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    agent-skills = {
      url = "github:samueljoli/skills";
      flake = false;
    };
    neovim-nightly-overlay = {
      url = "github:nix-community/neovim-nightly-overlay";
    };
    mnw.url = "github:Gerg-L/mnw";
    baouncer = {
      url = "github:lalilul3lo/baouncer";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    kopye = {
      url = "github:lalilul3lo/kopye";
      inputs.nixpkgs.follows = "nixpkgs";
    };
    achitek = {
      url = "github:achitek-org/achitek";
    };
    claude-code = {
      url = "github:sadjow/claude-code-nix/faa8786775fa232366f95a6f8dc2de67a1fea0e5";
    };
    pi-agent = {
      url = "github:lukasl-dev/pi.nix";
    };
    tree-sitter-achitek = {
      url = "github:achitek-org/tree-sitter-achitek";
      flake = false;
    };
  };

  outputs =
    inputs:
    let
      username = "samueljoli";
      system = "aarch64-darwin";
      rebuild = pkgs.writeShellScriptBin "rebuild" (builtins.readFile ./scripts/rebuild.sh);
      vim_pkg = pkgs.writeShellScriptBin "vim_pkg" ''
        #!/usr/bin/env bash
        exec ${pkgs.nodejs_24}/bin/node ${./scripts/prefetch_vim_pkgs.js} "$@"
      '';
      pkgs = import inputs.nixpkgs { inherit system; };
      utils = import ./utils { inherit pkgs; };
      nix-lsp-server = pkgs.nil;
      nixfmt = pkgs.nixfmt;
      machines = import ./machines {
        inherit inputs;
        inherit username;
        inherit system;
      };
      neovim = inputs.mnw.lib.wrap {
        inherit inputs pkgs;
      } ./modules/home-manager/programs/neovim/config.nix;

    in
    machines.forEach (machine: {
      darwinConfigurations.${machine.hostname} = machine.darwinConfiguration inputs;
      homeConfigurations.${username} = machine.homeConfiguration inputs;
    })
    // {
      # expose rebuild script in this environment
      devShells.${system}.default = pkgs.mkShell {
        packages = [
          rebuild
          vim_pkg
          nix-lsp-server
          nixfmt
          pkgs.lua-language-server
          pkgs.just
          # For scripting with node
          pkgs.nodejs_24
          pkgs.typescript
          pkgs.typescript-language-server
        ];
      };

      packages.${system}.neovim = neovim;

      apps.${system} = machines.forEach utils.generateApp // {
        neovim = {
          type = "app";
          program = "${neovim}/bin/nvim";
        };
      };

      formatter.${system} = nixfmt;
    };
}
