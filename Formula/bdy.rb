class Bdy < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/prod/1.26.11/darwin-arm64.tar.gz"
  sha256 "a449b115c78b4f5d80e598e158f8afdac8eb16b89c8a7ef7e6b22949344748ab"
  version "1.26.11"
  def install
    bin.install "bdy"
  end
end
