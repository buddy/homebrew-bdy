class BdyMaster < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/master/1.26.17/darwin-arm64.tar.gz"
  sha256 "ffc056b7ad7812003f19a8707bc2f7ad119546302cc54d59cbcbee31ef18223f"
  version "1.26.17"
  def install
    bin.install "bdy"
  end
end
