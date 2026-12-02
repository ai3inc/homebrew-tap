# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.4"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.4.tgz"
      sha256 "1ed232d7a5ab2d1fed13810b9d09a0cf1c751dfeb75365a3dd53e2cf0728c38b"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.4.tgz"
      sha256 "6da5a9a51164b43b6630b69b0e43773d8461058275f6ff0bcb02da38e1dda118"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.4.tgz"
      sha256 "36f18f2812ebba32cc277cd8baf7b94e25bc1ea05d9dd940c3707fcc38b41453"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.4.tgz"
      sha256 "b56be187bd5732552bfb5d5207fe250a2ab221e014885dd6c36fa6f1bf717add"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
