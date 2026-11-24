rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "8ed16af8de06a5941dc797b4e9ed27aae5cf7960";
  commit_date = "2026-11-23T21:31:16Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-fvs3qX0oG57wGKJ2Ho9Kt+3ZmSxR7SoyquMX7pF9KMI=";
  };
}
