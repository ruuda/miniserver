rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "f4a03c008967841f2a0b3cb7c436fc6fc31671f6";
  commit_date = "2026-11-07T09:04:50Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-ziZn2PvCJE5JEEpqTdxXwJpPB+L3YqoCpTAMCzyaP3U=";
  };
}
