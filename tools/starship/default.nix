{ ... }:
{
  programs.starship = {
    enable = true;
    settings = {
      format = "$username$hostname$localip$shlvl$directory$vcs$docker_context$package$bun$c$cmake$cobol$cpp$deno$dotnet$haskell$lua$nodejs$ocaml$python$rust$scala$typst$xmake$zig$nix_shell$direnv$env_var$mise$custom$sudo$cmb_duration$line_break$jobs$battery$time$status$container$netns$os$shell$character";
      vcs = {
        order = [
          "jj"
          "git"
        ];
      };
    };
  };
}
