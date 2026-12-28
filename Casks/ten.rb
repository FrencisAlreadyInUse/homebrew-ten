cask "ten" do
  version "1.0"
  sha256 "1bb733087582f4636f12a6258667acbc46ae74d47d413668a0c3113101d8f47b"

  url "https://tenclipboard.app/download/Ten-#{version}.dmg"
  name "Ten"
  desc "Clipboard manager that keeps the last ten copies"
  homepage "https://tenclipboard.app/"

  depends_on macos: :sonoma

  app "Ten.app"

  zap trash: [
    "~/Library/Application Support/Ten",
    "~/Library/Preferences/com.pixelgrid.ten.plist",
  ]
end
