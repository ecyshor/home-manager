{ pkgs,  ... }:
{
  programs.fish = {
      shellInit = ''
        fish_add_path ~/workspace/tools/bin
      '';
      shellAbbrs = {
        cc = "cd ~/workspace/canton-network-node/cluster/deployment/";
      };
    };
   }
