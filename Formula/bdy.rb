class Bdy < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/prod/1.26.17/darwin-arm64.tar.gz"
  sha256 "03e6c6e5a554bb3cd3efb4cb7b0ea4377d7be7241d1af76f27845ca59dec7c62"
  version "1.26.17"
  def install
    bin.install "bdy"
  end
end
