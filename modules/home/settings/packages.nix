{ config, lib, pkgs, ... }:

{
  home = {
    packages = with pkgs; [
      home-manager

      libreoffice-fresh

      # Editors/CLI
      micro
      wl-clipboard
      fastfetch
      ffmpeg

      # Browsers/Media
      firefox

      spotify-player
      vlc

      # Gaming
      vesktop
      steam
      protontricks

      # Fonts
      nerd-fonts.fira-mono
      nerd-fonts.fira-code

      minigalaxy

      simplescreenrecorder
    ];
  };

  programs = {
    lf.enable = true;
    mangohud.enable = true;
  };
}
