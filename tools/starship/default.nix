{ ... }:
{
  programs.starship = {
    enable = true;
    settings = {
      vcs = {
        order = [
          "jj"
          "git"
        ];
      };
    };
  };
}
