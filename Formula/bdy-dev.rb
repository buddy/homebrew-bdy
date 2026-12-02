class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.9/darwin-arm64.tar.gz"
  sha256 "83a1da8cb813388f30ef335a5f8d42206a88d27bfd835f7b92174519183e4d44"
  version "1.26.9"
  def install
    bin.install "bdy"
  end
end
