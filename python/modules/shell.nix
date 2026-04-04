{ inputs, ... }: {
  perSystem = { pkgs, system, ... }: {
    devShells.default = pkgs.mkShell {
      packages = with pkgs; [
        python314
      ] ++ with pkgs.python314Packages; [
        # numpy
        # matplotlib
        # pandas
        # requests
      ];
    };
  };
}