cask "nomoo" do
  version "0.1.0,8"
  sha256 "bc7cbfe7b21f607a09973c7b0a74f6f310efb904c013984d43b18da460d9f631"

  url "https://github.com/Yunie9/Nomoo/releases/download/v#{version.csv.first}/Nomoo-#{version.csv.first}-#{version.csv.second}-arm64.zip"
  name "Nomoo"
  desc "Native terminal for coding agents"
  homepage "https://github.com/Yunie9/Nomoo"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Nomoo.app"
  binary "#{appdir}/Nomoo.app/Contents/Helpers/nomoo"
end
