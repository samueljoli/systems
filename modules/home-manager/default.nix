{
  pkgs,
  inputs,
  username,
  system,
  config,
  lib,
  ...
}:
let
  rexNavigatorSource = pkgs.fetchFromGitHub {
    owner = "baggiponte";
    repo = "rex-navigator.nvim";
    rev = "f119e181a27030efda5a167e46fb58de4201ccbe";
    sha256 = "sha256-P+4IDFWcKsQe/UGX/eZqBAjQaodAtI7gqwHwYA4Xu+E=";
  };
in
{
  home = {
    username = username;

    homeDirectory =
      if pkgs.stdenv.hostPlatform.isDarwin then
        "/Users/${username}"
      else if pkgs.stdenv.hostPlatform.isLinux then
        "/home/${username}"
      else
        throw "What's the home directory for this OS?";

    stateVersion = "23.11";

    packages = import ./packages { inherit pkgs; } ++ [
      pkgs.obsidian
      inputs.baouncer.packages.${system}.default
      inputs.kopye.packages.${system}.default
      inputs.achitek.packages.${system}.default
      inputs.pi-agent.packages.${system}.default
    ];
  };

  nixpkgs = {
    overlays = [
      inputs.claude-code.overlays.default
      inputs.neovim-nightly-overlay.overlays.default
    ];
    config = {
      allowUnfreePredicate =
        pkg:
        builtins.elem (pkgs.lib.getName pkg) [
          "claude-code"
          "obsidian"
        ];
    };
  };

  programs = import ./programs {
    inherit pkgs;
    inherit inputs;
    inherit system;
  };

  home.activation.createObsidianVault = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
    $DRY_RUN_CMD mkdir -p "$HOME/Desktop/Obsidian"
  '';

  home.file = {
    ".config/ghostty/config".source = ./programs/ghostty/config;
    ".config/rex/init.lua".source = ./programs/rex/init.lua;
    ".config/rex/rex-navigator.lua".source = "${rexNavigatorSource}/rex/navigator.lua";
    ".agents/skills" = {
      source = "${inputs.agent-skills}/skills";
      recursive = true;
    };
  }
  // import ./programs/pi { inherit config; };
}
