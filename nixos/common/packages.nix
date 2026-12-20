{ pkgs, ... }:

{
  environment.systemPackages = with pkgs; [
    ghostty
    nvtop
    ripgrep
  ];

  services.xserver.excludePackages = with pkgs; [
    xterm
  ];
}
