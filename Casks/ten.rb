cask "ten" do
  version "0.1"
  sha256 "52dd7e8511f4a3f25ae3b21d6a534d45c3944430f73afa838c707f50ea66f6bd"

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
