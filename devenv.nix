{ pkgs, ... }: {
  languages.idris = {
    enable = true;
    package = with pkgs; idris2;
    lsp.enable = true;
  };
}
