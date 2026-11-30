class BdyMaster < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/master/1.26.5/darwin-arm64.tar.gz"
  sha256 "488ad2b2f6fbed90b39b755eafd023efe137ceda97fd42607173ec42b4cec5ef"
  version "1.26.5"
  def install
    bin.install "bdy"
  end
end
