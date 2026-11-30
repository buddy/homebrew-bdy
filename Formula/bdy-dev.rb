class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.6/darwin-arm64.tar.gz"
  sha256 "5780ce7fc797a6d240b43644930ba94cd2fccf4289cb01dcb75e84edac281156"
  version "1.26.6"
  def install
    bin.install "bdy"
  end
end
