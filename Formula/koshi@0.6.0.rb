class KoshiAT060 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.6.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.6.0/koshi-v0.6.0-darwin-arm64.tar.gz"
    sha256 "1ed491054196dc97480bcde3567597cf83380a23c4af0d968bcde4dbe4c963c4"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.6.0/koshi-v0.6.0-darwin-amd64.tar.gz"
    sha256 "2de3ac6f2f7dc6784bb7036c1a583e0e18cf1aa774f1e39ac95c967a5593f970"
  end

  version "0.6.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
