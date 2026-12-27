cask "sator" do
  version "0.1.2"
  sha256 "768115290f6c767a9571bb5b431ea19f93fd3cc5ec2e9bc02edfa5e079989304"

  url "https://github.com/inceptyon-labs/sator/releases/download/v#{version}/Sator-#{version}.dmg"
  name "Sator"
  desc "Menu bar app to read and arrange the iPhone and iPad Home Screen"
  homepage "https://github.com/inceptyon-labs/sator"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe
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
