class KoshiAT040 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.4.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.4.0/koshi-v0.4.0-darwin-arm64.tar.gz"
    sha256 "458778b0a090e0799a30344abb745994f4577574d6d7bc07ecd53e2f4a880e26"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.4.0/koshi-v0.4.0-darwin-amd64.tar.gz"
    sha256 "a496cf0cf6a1a1da20d3226b1a7e4eec140b6c916e35718d53860a2bc6911ead"
  end

  version "0.4.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
