rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "e7439b6b14ad3cc35d05608ebca9bce01a25f5f8";
  commit_date = "2026-10-08T10:40:40Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-H83yz/do+hjOO0uujHyH8RgtIQP2v7Mw+cLwcZK/xKc=";
  };
}
