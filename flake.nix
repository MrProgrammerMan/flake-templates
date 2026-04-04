{
  outputs = {...}: {
    templates = {
      rust = {
        path = ./rust;
        description = "A dev environment for rus projects. Uses fenix with support for wasm and nightly features.";
      };
    };
  };
}