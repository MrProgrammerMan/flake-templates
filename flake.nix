{
  outputs = {...}: {
    templates = {
      java = {
        path = ./java;
        description = "A dev environment for Java projects.";
      };

      python = {
        path = ./python;
        description = "A dev environment for Python projects.";
      };

      rust = {
        path = ./rust;
        description = "A dev environment for rus projects. Uses fenix with support for wasm and nightly features.";
      };

      typix = {
        path = ./typix;
        description = "A Typst project template with a viewer and live rebuild workflow.";
      };
    };
  };
}