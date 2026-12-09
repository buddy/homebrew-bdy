class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.17/darwin-arm64.tar.gz"
  sha256 "0d2bc0c30662a22f4a9b72c66a1c39d934df7124e26fe6d703f9a0c2a8828d9b"
  version "1.26.17"
  def install
    bin.install "bdy"
  end
end
