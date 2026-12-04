class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.12/darwin-arm64.tar.gz"
  sha256 "b69c6c72fcaddd5d55c27be8e45e7063d50cdab93ccf4ea07d821de409ca1ced"
  version "1.26.12"
  def install
    bin.install "bdy"
  end
end
