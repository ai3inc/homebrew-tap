# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.3"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.3.tgz"
      sha256 "fc604d2bb3d6bdd28919e775b147d9734fa488afd85a2515d164272af1381857"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.3.tgz"
      sha256 "00f761f7add5dd97a313b3cd1c8430b5cd2cac5532fb16ce9ab08f6a055a6e3f"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.3.tgz"
      sha256 "1c6078193ef341555afe4cc569c2c08a107ff3179d5c5a833f2bddadead44fbb"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.3.tgz"
      sha256 "e3db27b4008d27884eebd69b0a51715ff1cef585c5aa0e7afaacf6b3382363be"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
