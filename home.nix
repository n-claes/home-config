{ lib, pkgs, ... }:
{
  services.gnome-keyring.enable = true;

  home = {
    packages = with pkgs; [
      coreutils
      gnumake
      btop
      procs
      zip
    ];

    username = "niels";
    homeDirectory = "/home/niels";

    stateVersion = "26.05";
  };

  programs.vscode.enable = true;
  programs.chromium = {
    enable = true;
    package = pkgs.google-chrome;
    commandLineArgs = [
     "--ozone-platform-hint=auto"
    ];
  };
}
