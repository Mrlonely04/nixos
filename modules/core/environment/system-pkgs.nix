{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    kitty
    ghostty
    thunar
    wlr-randr
    fastfetch
    pipewire
    wireplumber
    rofi
    xdg-desktop-portal-wlr
    wget
    wl-clipboard
    sbctl
  ];
}
