class Bdy < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/prod/1.26.10/darwin-arm64.tar.gz"
  sha256 "396972576985d51bf6367658f1ef9321505aa0c87855eca4a1491bd8c117eb88"
  version "1.26.10"
  def install
    bin.install "bdy"
  end
end
