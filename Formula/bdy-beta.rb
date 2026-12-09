class BdyBeta < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/beta/1.26.17/darwin-arm64.tar.gz"
  sha256 "9d4cb335632b12a3232541def419f153dcb9c1ce2c09a5d43dc45787c58155a6"
  version "1.26.17"
  def install
    bin.install "bdy"
  end
end
