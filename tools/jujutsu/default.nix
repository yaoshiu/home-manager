{ ... }: {
  programs.jujutsu = {
    enable = true;
    settings = {
      user = {
        email = "root@faya.sh";
        name = "Fay Ash";
      };
    };
  };
}
