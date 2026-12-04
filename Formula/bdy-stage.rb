class BdyStage < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/stage/1.26.13/darwin-arm64.tar.gz"
  sha256 "91845d9e03472c6ad4e7a4a090b5a0b77896af987509a6892103885a3982be66"
  version "1.26.13"
  def install
    bin.install "bdy"
  end
end
