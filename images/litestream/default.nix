# Miniserver -- EROFS webserver packages for Flatcar Linux.
# Copyright 2026 Ruud van Asseldonk

# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License version 3. A copy
# of the License is available in the root of the repository.

let
  pin = import ./nixpkgs-pinned.nix;
  pkgs = import pin.tarball {};
  erofs = (import ./../../build-erofs.nix) { inherit pin; };
in
  erofs.buildImageManifest rec {
    name = "litestream";
    pkg = pkgs.litestream;
    minimize = true;
    extraBuildCommand =
      ''
      # Make both a directory and a file, so we can bind-mount
      # either into the deployment.
      mkdir -p $out/etc/litestream
      touch $out/etc/litestream.yml
      mkdir -p $out/var/lib/litestream
      mkdir -p $out/run/litestream

      # Add an inode where we can mount the host's /var/lib at without it
      # conflicting with the /var/lib/litestream and then having to worry about
      # the order in which they are mounted.
      mkdir -p $out/host/var/lib

      ln -s ${pkg}/bin/litestream $out/usr/bin/litestream
      '';
  }
