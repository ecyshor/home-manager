{ config, pkgs, ... }:
{
  programs.fish = {
      shellInit = ''
        fish_add_path ~/workspace/tools/bin
      '';
      shellAbbrs = {
        cc = "cd ~/workspace/canton-network-node/cluster/deployment/";
      };
    };

  xdg.configFile."fish/completions/n.fish".source =
    config.lib.file.mkOutOfStoreSymlink "${config.home.homeDirectory}/workspace/tools/completions/n.fish";
}
