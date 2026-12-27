cask "sator" do
  version "0.1.1"
  sha256 "9190b401035c05424d8fbbe8e2f3cce4f9dc57e0c9217332d6c5f3777226a03a"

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
