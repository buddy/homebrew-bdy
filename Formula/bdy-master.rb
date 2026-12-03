class BdyMaster < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/master/1.26.11/darwin-arm64.tar.gz"
  sha256 "b8ce3d22e827f42d92dd5138e3fd0a80b00a530c1f5f08390fc9386ee0e848f0"
  version "1.26.11"
  def install
    bin.install "bdy"
  end
end
