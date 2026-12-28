class Amtop < Formula
  desc "macOS terminal activity monitor and process manager"
  homepage "https://github.com/Yunie9/amtop"
  version "0.2.0"

  depends_on :macos

  on_arm do
    url "https://github.com/Yunie9/amtop/releases/download/v#{version}/amtop-v#{version}-macos-aarch64.tar.gz"
    sha256 "89385613448fe175cce52c62bd1d907eb6b23ba5a0716f12c214f39d5920eb53"
  end

  on_intel do
    url "https://github.com/Yunie9/amtop/releases/download/v#{version}/amtop-v#{version}-macos-x86_64.tar.gz"
    sha256 "a0af7d36eca35e0617a3998e1a805707d7e2a967e609743eedf71d0ef474058d"
  end

  def install
    bin.install "amtop"
  end

  test do
    assert_match "Usage: amtop", shell_output("#{bin}/amtop --help")
  end
end
