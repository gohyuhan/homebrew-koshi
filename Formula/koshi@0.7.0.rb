class KoshiAT070 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.7.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.7.0/koshi-v0.7.0-darwin-arm64.tar.gz"
    sha256 "802a5225c701aaef003826d37396632adaf6fdd2221b32d2f3572f6394d3cd75"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.7.0/koshi-v0.7.0-darwin-amd64.tar.gz"
    sha256 "5745fb260c6e74ed5b08521518e529025d57b651bc7bffe6ba7c27f9e44eb7dc"
  end

  version "0.7.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
