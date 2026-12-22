# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.6"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.6.tgz"
      sha256 "7e62a2a2ec02c4f02fdff5ec88eee57fa8a694cf345a108e769078e1f4063d06"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.6.tgz"
      sha256 "076b0d96a686b8637fe40930a002e46873e695f6e56917c28777a06753029323"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.6.tgz"
      sha256 "23828260dec0d75dc940f035b38a2f25fabf3b6a5d3525442e1a50928dd4cfd6"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.6.tgz"
      sha256 "c0a5ca00f26329dffeff6753cc45207ba3cdd67b60674753fc4325e88a6f75f1"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
