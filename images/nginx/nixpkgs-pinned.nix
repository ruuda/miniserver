rec {
  owner = "ruuda";
  repo = "nixpkgs";
  commit = "bf9606fb37920d03fbd0a4d99e3f05f78aa4217e";
  commit_date = "2026-11-07T17:39:09Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-uI6VfyIHs4RNUq+gnx9BwZAJ5BwaeT5/8/KL+B4k0e8=";
  };
}
