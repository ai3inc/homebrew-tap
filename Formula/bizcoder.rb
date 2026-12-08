# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.5"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.5.tgz"
      sha256 "2658721c12d569fa995eefca45468b529fd54faa9981e569f22b793300faba24"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.5.tgz"
      sha256 "33915c44991bbab3ae6325f4ae2c7ff8d2ab0c12a850b59e73f827da7f580de7"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.5.tgz"
      sha256 "080cc186037d9052248a922b4a9b02b5eaae62fe897e1c56a7b2899a43841f1e"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.5.tgz"
      sha256 "bbe9149294265c0afc53b5355ffa783921c10cda5d00fcdc5c5544a7844ffec9"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
