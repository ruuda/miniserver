rec {
  owner = "nixos";
  repo = "nixpkgs";
  commit = "d00708e733dc47417b440d7537b0349f1ee66e22";
  commit_date = "2026-11-18T15:47:12Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-YscEC27N0SJgyzX4zOucKGkSTWUeH//uBrSKWxVLfwc=";
  };
}
