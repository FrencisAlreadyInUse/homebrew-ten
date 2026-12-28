cask "ten" do
  version "0.1"
  sha256 "83ebf2dad163260d797c4123aca50c461337cf97f1ec58844e0f248188640385"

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
