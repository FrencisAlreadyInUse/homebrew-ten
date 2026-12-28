cask "ten" do
  version "0.1"
  sha256 "f8d5623368c882e14eb89bcb1b0fee7db26a1be63c171c258d73ea13a79f3783"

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
