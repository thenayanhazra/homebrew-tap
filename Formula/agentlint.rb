class Agentlint < Formula
  desc "Fast static analyser for AI agent instruction files and MCP configs"
  homepage "https://github.com/thenayanhazra/agentlint"
  version "0.4.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-aarch64-apple-darwin.tar.gz"
      sha256 "3ed3575dca52b2502b0707c4ba7f4ce28edbbec848144bfded98ac1fd9017420"
    end

    on_intel do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-x86_64-apple-darwin.tar.gz"
      sha256 "c202bfd2dd31a1a97fd8006afde7c3b56425136b2a5d857819a6e9d7021df44d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "383336ef8958cfcb2808d5ef74c8c9b2153a42a9314290d4dc1024e35cae78d5"
    end

    on_intel do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7511cbc32fc60b1cb647101bf705c6cf83c2aac90bcb018cac16166afd7339f6"
    end
  end

  def install
    bin.install "agentlint"
  end

  test do
    assert_match "agentlint #{version}", shell_output("#{bin}/agentlint --version")
  end
end
