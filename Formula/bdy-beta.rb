class BdyBeta < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/beta/1.26.11/darwin-arm64.tar.gz"
  sha256 "54ea71417a22dfff9db0e6a2aa08f14f8d231788a4c06bc92e4d68c3d76a4e51"
  version "1.26.11"
  def install
    bin.install "bdy"
  end
end
