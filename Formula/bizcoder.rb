# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.7"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.7.tgz"
      sha256 "34d732e654764343c23f745b30a819e5c1041e101016398180e97bb6123c3075"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.7.tgz"
      sha256 "08f30a3881500216dbfb829c4f0740ef1cf4a5afcbeef6e9eb3c877ee2588441"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.7.tgz"
      sha256 "d5d612ac57cb8664f6ee831a7c9b22c129efbec68075c62da6058955a498f85d"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.7.tgz"
      sha256 "0517fceb1fa8eb465e71b8bb285ef863ecaa817292c1d810f7f07d6180b74797"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
