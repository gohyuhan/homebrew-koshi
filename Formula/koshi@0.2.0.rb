class KoshiAT020 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.2.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.2.0/koshi-v0.2.0-darwin-arm64.tar.gz"
    sha256 "d07477612b9d31db31f4b8663e9a0c08dbfa0e9a2d608f5d12e26326a40b03d3"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.2.0/koshi-v0.2.0-darwin-amd64.tar.gz"
    sha256 "c3944c7ca0eabf930404d116a4ca497daeeea95faf8bde49fa99603239096d92"
  end

  version "0.2.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
