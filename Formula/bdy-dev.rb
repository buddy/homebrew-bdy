class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.7/darwin-arm64.tar.gz"
  sha256 "0570dbabd599d093ee610fbeb0a860afa842ea1af401c8faa269428911431d39"
  version "1.26.7"
  def install
    bin.install "bdy"
  end
end
