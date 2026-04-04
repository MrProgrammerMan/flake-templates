{ inputs, ... }: {
  perSystem = { pkgs, system, ... }: 
  let
    f = with inputs.fenix.packages.${system}; combine [
      complete.toolchain # Complete nightly
      # latest.toolchain # Complete nightly, newer
      # stable.toolchain # More stable toolchain
      # targets.wasm32-unknown-unknown.latest.rust-std # For wasm
    ];
  in {
    devShells.default = pkgs.mkShell {
      packages = with pkgs; [
        f
        # trunk # For CSR apps
        # leptosfmt # For leptos code formatting
        # cargo-leptos # For leptos SSR
        # wasm-bindgen-cli_0_2_117 # For wasm with cargo-leptos
      ];
    };
  };
}