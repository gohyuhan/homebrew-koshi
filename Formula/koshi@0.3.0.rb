class KoshiAT030 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.3.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.3.0/koshi-v0.3.0-darwin-arm64.tar.gz"
    sha256 "ba293d755464e7148bbf699c972b262dac8b54c676009b21e6b9ab9e1e5860c8"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.3.0/koshi-v0.3.0-darwin-amd64.tar.gz"
    sha256 "662db4980ef41ba0b1694cf205f0dc7d74677a3ea09a2d4ff7e6e3ac34900936"
  end

  version "0.3.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
