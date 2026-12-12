# The VibeAsk CLI, as released at https://github.com/vibeask/cli
# (signed binaries; the source is not published). Written by the
# release itself from its signed SHA256SUMS; do not edit by hand.
class Vibeask < Formula
  desc "Ask real players about your game's screens from the terminal"
  homepage "https://vibeask.io/docs/cli"
  version "0.3.0"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/vibeask/cli/releases/download/v0.3.0/vibeask_0.3.0_darwin_arm64.tar.gz"
      sha256 "f20647fe8e7edfc858056ecb199c797c0b78205b6d42f6ed463d2d8676950287"
    end
    on_intel do
      url "https://github.com/vibeask/cli/releases/download/v0.3.0/vibeask_0.3.0_darwin_amd64.tar.gz"
      sha256 "b6a2d4c96c67c54597aa174394a5fa23e6dac7722b0df307a288b0fd9763e479"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/vibeask/cli/releases/download/v0.3.0/vibeask_0.3.0_linux_arm64.tar.gz"
      sha256 "b22f24b7d3b8b92d9c455e47e411712be915d276fd44713157a8e7040d68c4de"
    end
    on_intel do
      url "https://github.com/vibeask/cli/releases/download/v0.3.0/vibeask_0.3.0_linux_amd64.tar.gz"
      sha256 "f718e04be99ecb5679bbac6319421784cebfbb6d505c670e938847f89f60bc42"
    end
  end

  def install
    bin.install "vibeask"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/vibeask --version")
  end
end
