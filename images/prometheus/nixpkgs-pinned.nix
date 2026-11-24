rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "619c39f6eac5d1ed6b8f073a9414baf7034b2356";
  commit_date = "2026-11-22T18:15:35Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-oa2P5WZer1A4wuhatl92JyHHEjrrOdIyuvTuI5LUi9Q=";
  };
}
