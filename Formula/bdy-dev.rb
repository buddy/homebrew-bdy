class BdyDev < Formula
  desc "Buddy cli"
  homepage "https://buddy.works"
  url "https://es.buddy.works/bdy/dev/1.26.15/darwin-arm64.tar.gz"
  sha256 "16409907ab7c7edd4facabcc10fb0102a42e18bf809b55a85047db8981bcf1f0"
  version "1.26.15"
  def install
    bin.install "bdy"
  end
end
