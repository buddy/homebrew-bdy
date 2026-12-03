class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.10/darwin-arm64.tar.gz"
  sha256 "fa6007697c7f69baef657fc63bb37d8bbe6797d82fe6bd580c4851580d57c317"
  version "1.26.10"
  def install
    bin.install "bdy"
  end
end
