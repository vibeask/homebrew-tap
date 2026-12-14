# The VibeAsk CLI, as released at https://github.com/vibeask/cli
# (signed binaries; the source is not published). Written by the
# release itself from its signed SHA256SUMS; do not edit by hand.
class Vibeask < Formula
  desc "Ask real players about your game's screens from the terminal"
  homepage "https://vibeask.io/docs/cli"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/vibeask/cli/releases/download/v0.3.1/vibeask_0.3.1_darwin_arm64.tar.gz"
      sha256 "5f33dc20c41e46aa33459d31926d906401388177579cc025a0c6959f4593331e"
    end
    on_intel do
      url "https://github.com/vibeask/cli/releases/download/v0.3.1/vibeask_0.3.1_darwin_amd64.tar.gz"
      sha256 "9a3ab10d539dc2258a96ac3e3cccadc115f788f8adfa2ca9db00857cb2d3aee0"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/vibeask/cli/releases/download/v0.3.1/vibeask_0.3.1_linux_arm64.tar.gz"
      sha256 "65cd0ccec4f0226972f5a67e2bee16df1d8dc6983edca97e23a805aa42087e2e"
    end
    on_intel do
      url "https://github.com/vibeask/cli/releases/download/v0.3.1/vibeask_0.3.1_linux_amd64.tar.gz"
      sha256 "98874625a87412081d86723183c243b494ebc9e2df3a8f7a365cd810ca47236f"
    end
  end

  def install
    bin.install "vibeask"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/vibeask --version")
  end
end
