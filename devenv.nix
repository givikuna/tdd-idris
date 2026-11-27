{ pkgs, ... }: {
  packages = with pkgs; [
    idris
    idrisPackages.idrishighlighter
  ];

  languages.idris = {
    enable = true;
    package = with pkgs; idris2;
    lsp.enable = true;
  };
}
