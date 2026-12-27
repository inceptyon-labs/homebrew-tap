cask "sator" do
  version "0.1.0"
  sha256 "d64530e783959bcf44c8d10e7cc26cf82c3e73c32700478da3c1ef4f5a0b37cb"

  url "https://github.com/inceptyon-labs/sator/releases/download/v#{version}/Sator-#{version}.dmg"
  name "Sator"
  desc "Menu bar app to read and arrange the iPhone and iPad Home Screen"
  homepage "https://github.com/inceptyon-labs/sator"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :tahoe"
  depends_on arch: :arm64

  app "Sator.app"
  binary "#{appdir}/Sator.app/Contents/MacOS/sator-mcp"

  zap trash: [
    "~/Library/Application Support/Sator",
    "~/Library/Caches/com.inceptyon.sator",
    "~/Library/Preferences/com.inceptyon.sator.plist",
    "~/Library/Saved Application State/com.inceptyon.sator.savedState",
  ]
end
