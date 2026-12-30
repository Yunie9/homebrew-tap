class Amtop < Formula
  desc "macOS terminal activity monitor and process manager"
  homepage "https://github.com/Yunie9/amtop"
  version "0.3.0"

  depends_on :macos

  on_arm do
    url "https://github.com/Yunie9/amtop/releases/download/v#{version}/amtop-v#{version}-macos-aarch64.tar.gz"
    sha256 "b18fda7f7e42ef0c3937215ea74abf898dcca29d7f94c2e724a0ba0f4169d0d1"
  end

  on_intel do
    url "https://github.com/Yunie9/amtop/releases/download/v#{version}/amtop-v#{version}-macos-x86_64.tar.gz"
    sha256 "c81629beabc20eb2436fe3983c934507e1828f3a8f3b16eb95a0559b9d87f799"
  end

  def install
    bin.install "amtop"
  end

  test do
    assert_match "Usage: amtop", shell_output("#{bin}/amtop --help")
  end
end
