rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "a349d4b3ce421fa2a68b233bf13609665ebf0884";
  commit_date = "2026-12-09T18:26:48Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-CiN1yJeCXmymj87irCF6TEvUCqZU7dRwN0C91bQ5t/Y=";
  };
}
