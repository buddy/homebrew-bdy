class Bdy < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/prod/1.26.13/darwin-arm64.tar.gz"
  sha256 "05295c63516a6eba07336134831e1dffd2acfc6dce843a780adcbf4db65760d9"
  version "1.26.13"
  def install
    bin.install "bdy"
  end
end
