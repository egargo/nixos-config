{
  config,
  ...
}:

{
  programs.librewolf = {
    enable = true;
    configPath = "${config.xdg.configHome}/mozilla/librewolf";
    languagePacks = [ "en-US" ];
  };
}
