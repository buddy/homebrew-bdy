class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.8/darwin-arm64.tar.gz"
  sha256 "932bcda521b379569adc5abc4a3160f0ef7b3b73d6f11ef98aa5003cd0aacfab"
  version "1.26.8"
  def install
    bin.install "bdy"
  end
end
