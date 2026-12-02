class BdyStage < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/stage/1.26.9/darwin-arm64.tar.gz"
  sha256 "6505632fa22340177f434a2b354014b89a880ee5479fc21ce431c1f046b4c2cf"
  version "1.26.9"
  def install
    bin.install "bdy"
  end
end
