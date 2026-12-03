class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.11/darwin-arm64.tar.gz"
  sha256 "fea85e283d563c6a52642fc996e77c77911a1b30892956279ef690d2a8b62662"
  version "1.26.11"
  def install
    bin.install "bdy"
  end
end
