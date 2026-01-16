# /etc/nixos/modules/core/programs/performance.nix
{ config, lib, pkgs, ... }:

{
  hardware = {
    cpu.amd.updateMicrocode = true;

    graphics = {
      enable = true;
      enable32Bit = true;
    };
  };
}
