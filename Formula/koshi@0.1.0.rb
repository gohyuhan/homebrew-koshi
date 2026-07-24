class KoshiAT010 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.1.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.1.0/koshi-v0.1.0-darwin-arm64.tar.gz"
    sha256 "8fdf219b02c3abd3294fa67614bc24c60e838b3a7feb96b7f48e39a893ae85e1"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.1.0/koshi-v0.1.0-darwin-amd64.tar.gz"
    sha256 "d4bd5237c5f94abade1d3fcb61156d164782614b997927fff528e405ceaa0b63"
  end

  version "0.1.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
