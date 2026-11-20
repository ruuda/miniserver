rec {
  owner = "ruuda";
  repo = "nixpkgs";
  commit = "4fa15ed4cb3040530b976e559f355b1825073335";
  commit_date = "2026-11-19T21:07:19Z";
  tarball = fetchTarball {
    url = "https://github.com/${owner}/${repo}/archive/${commit}.tar.gz";
    sha256 = "sha256-38PjUXdrykzQrK9zysyb4dyKNp6NtZNc6IH8wbYO3Og=";
  };
}
