class BdyStage < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/stage/1.26.10/darwin-arm64.tar.gz"
  sha256 "7bd91302444a9e89bbfb2d97abf125edff64d0d887f2c98d12c26975d58924a1"
  version "1.26.10"
  def install
    bin.install "bdy"
  end
end
