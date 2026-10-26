rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "3ec636362e1816bc2f0888fa0fa2c69f1bc9e504";
  commit_date = "2026-10-23T16:35:39Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-rZLrzrC6i+jnTAlvPZHogKDulY7WWDEv9hJeHieO7Zw=";
  };
}
