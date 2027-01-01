cask "nomoo" do
  version "0.1.1,9"
  sha256 "f6369f3af0562996c8fff6f52b8541123fe94174a3385af37642108ecf3e0092"

  url "https://github.com/Yunie9/Nomoo/releases/download/v#{version.csv.first}/Nomoo-#{version.csv.first}-#{version.csv.second}-arm64.zip"
  name "Nomoo"
  desc "Native terminal for coding agents"
  homepage "https://github.com/Yunie9/Nomoo"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Nomoo.app"
  binary "#{appdir}/Nomoo.app/Contents/Helpers/nomoo"
end
