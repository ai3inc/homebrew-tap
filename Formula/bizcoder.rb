# Generated file — do not edit by hand.
# Generator: scripts/build-formula.mjs   Updater: .github/workflows/sync.yml
class Bizcoder < Formula
  desc "Business AI coding agent"
  homepage "https://bizcoder.ai"
  version "0.5.2"
  license "MIT"

  on_macos do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-darwin-arm64/-/bizcoder-darwin-arm64-0.5.2.tgz"
      sha256 "4632afc5b0315a057b4f76c340343a6365d4fff60bb0179bb90a49977ad575c5"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-darwin-x64/-/bizcoder-darwin-x64-0.5.2.tgz"
      sha256 "ff2656c264e6a2a2a975d9b0566d5c1bcf91ed084871f7fc0407cbc20d6046f6"
    end
  end

  on_linux do
    on_arm do
      url "https://registry.npmjs.org/bizcoder-linux-arm64/-/bizcoder-linux-arm64-0.5.2.tgz"
      sha256 "1390d0b55fa2ddcff9a08a927ab7ac711f40792ec695d81147b8c0f92726cea2"
    end
    on_intel do
      url "https://registry.npmjs.org/bizcoder-linux-x64/-/bizcoder-linux-x64-0.5.2.tgz"
      sha256 "f2938a34d8ba9c8d134a4800503f3b56a11046dcc128e10a1de2583eec57d830"
    end
  end

  def install
    bin.install "bin/bizcoder"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bizcoder --version")
  end
end
