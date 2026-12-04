class BdyBeta < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/beta/1.26.13/darwin-arm64.tar.gz"
  sha256 "9485dd5ada4b27be0cdb8f92d5696d9c6dfbfff2755e5acfdec70f696733b10b"
  version "1.26.13"
  def install
    bin.install "bdy"
  end
end
