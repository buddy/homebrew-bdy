class Bdy < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/prod/1.26.5/darwin-arm64.tar.gz"
  sha256 "6aefe6c169795fee6a5cbf08952aa433791bab7c0b2557b2590eaa98b7f65ce6"
  version "1.26.5"
  def install
    bin.install "bdy"
  end
end
