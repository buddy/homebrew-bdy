class BdyMaster < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/master/1.26.10/darwin-arm64.tar.gz"
  sha256 "edd4d2d5c2fc9f024d65742d44dad9467125cf581704012dc90a22d35e272c69"
  version "1.26.10"
  def install
    bin.install "bdy"
  end
end
