cask "ten" do
  version "1.0"
  sha256 "44d473394bca0d69ebbe9bed473ed40d239a15ee37a07a09a707135364b1e4e8"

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
