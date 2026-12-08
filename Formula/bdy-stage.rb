class BdyStage < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/stage/1.26.15/darwin-arm64.tar.gz"
  sha256 "90c6723cdc283f33bae5ae45e052f9c65b124e56cc752437ecf6ebf4b7f10ee0"
  version "1.26.15"
  def install
    bin.install "bdy"
  end
end
