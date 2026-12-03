{ ... }:
{
  programs.git = {
    enable = true;
    settings = {
      user.name = "Fay Ash";
      user.email = "root@faya.sh";
    };
    attributes = [
      "*.rs diff=rust"
    ];
  };
}
