class BdyStage < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/stage/1.26.11/darwin-arm64.tar.gz"
  sha256 "54248e4234039a6f170d0671a296c561a6191515e176e22cc5ea10189301dd0a"
  version "1.26.11"
  def install
    bin.install "bdy"
  end
end
