{ lib, pkgs, ... }:
{
  home = {
    packages = with pkgs; [
      coreutils
      gnumake
      kitty
      wofi
      btop
      procs
      zip
    ];

    username = "niels";
    homeDirectory = "/home/niels";

    stateVersion = "26.05";
  };
}
