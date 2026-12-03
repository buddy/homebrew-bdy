class BdyBeta < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/beta/1.26.10/darwin-arm64.tar.gz"
  sha256 "29752f8b9c580071e1c4d76c0b13fbd63af648a7edb58df6016aa029d659f399"
  version "1.26.10"
  def install
    bin.install "bdy"
  end
end
