class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.16/darwin-arm64.tar.gz"
  sha256 "0f9f6d80bd19e1d60c62708f479567fd4b57059002ada549771c36e2d7e334e1"
  version "1.26.16"
  def install
    bin.install "bdy"
  end
end
