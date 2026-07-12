{ lib, pkgs, ... }:
{
  home = {
    packages = with pkgs; [
      gnumake
      kitty
      wofi
    ];

    username = "niels";
    homeDirectory = "/home/niels";

    stateVersion = "26.05";
  };
}
