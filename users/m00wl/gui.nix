{ pkgs, ... }:
{
  home.packages = builtins.attrValues {
    inherit (pkgs)
      firefox
      thunderbird
      libreoffice
      ;
  };
}
