class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.18/darwin-arm64.tar.gz"
  sha256 "12faea1cc608df39d11e1ebbdb3b66ecc26033a9072e4354fcce1f289412a1dd"
  version "1.26.18"
  def install
    bin.install "bdy"
  end
end
