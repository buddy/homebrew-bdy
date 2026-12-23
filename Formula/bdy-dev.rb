class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.17/darwin-arm64.tar.gz"
  sha256 "04db8fbe569b8ce23c82d2448ae685c245b5c0f712c357b3ce2fbcedc528d24c"
  version "1.26.17"
  def install
    bin.install "bdy"
  end
end
