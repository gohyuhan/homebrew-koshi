class KoshiAT050 < Formula
  desc "A terminal multiplexer in Rust — split panes and tabs in one terminal window (v0.5.0)"
  homepage "https://github.com/gohyuhan/koshi"
  license "MIT"

  on_arm do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.5.0/koshi-v0.5.0-darwin-arm64.tar.gz"
    sha256 "a376ea01fcc00fb996f731fbf6db6b9acbe10d4161cdee7c255e483ed0e4ca0f"
  end

  on_intel do
    url "https://github.com/gohyuhan/koshi/releases/download/v0.5.0/koshi-v0.5.0-darwin-amd64.tar.gz"
    sha256 "f181479cd70d21710ce6cc747517896efa72bcfafb10a6153357bf1605e5e6f4"
  end

  version "0.5.0"

  def install
    bin.install "koshi"
  end

  test do
    system "#{bin}/koshi", "--version"
  end
end
