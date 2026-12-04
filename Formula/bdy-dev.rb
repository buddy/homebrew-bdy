class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.13/darwin-arm64.tar.gz"
  sha256 "ea67dd7b89420bfd653b37049c08bc9b5787c6eee82c86c6684d0453d5814c37"
  version "1.26.13"
  def install
    bin.install "bdy"
  end
end
