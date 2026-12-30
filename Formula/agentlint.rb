class Agentlint < Formula
  desc "Fast static analyser for AI agent instruction files and MCP configs"
  homepage "https://github.com/thenayanhazra/agentlint"
  version "0.4.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-aarch64-apple-darwin.tar.gz"
      sha256 "d15a8662dc2be42b78c0d69e38e5ab4c30eedfa500688c466df8213511a791d5"
    end

    on_intel do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-x86_64-apple-darwin.tar.gz"
      sha256 "07420e48245c08205ce457c1917f6fdabd61615644d176a8ef7f58d27c5bb386"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8174f91c086348d49dd16e18ac36b8e1b4e2ce348e9a0f3f31913c0dd336672d"
    end

    on_intel do
      url "https://github.com/thenayanhazra/agentlint/releases/download/v#{version}/agentlint-v#{version}-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "922c14818f0f7a22dcc623ae315ee6f0635b4124ab76f1611f0f748a209b6d41"
    end
  end

  def install
    bin.install "agentlint"
  end

  test do
    assert_match "agentlint #{version}", shell_output("#{bin}/agentlint --version")
  end
end
