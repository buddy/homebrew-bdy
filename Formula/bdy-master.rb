class BdyMaster < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/master/1.26.13/darwin-arm64.tar.gz"
  sha256 "e1899d6a35b1bd33d20b066ddd70fd5b9cfa433f340ed65e9d03ae5b5ccf0e28"
  version "1.26.13"
  def install
    bin.install "bdy"
  end
end
