cask "splayer" do
  version "3.1.1"
  sha256 "8166882a6d3cf09e43b2fcf5d7100bc83de9f1735f2387c62b64a285ed3435af"

  url "https://github.com/SPlayer-Dev/SPlayer/releases/download/v#{version}/SPlayer-#{version}-x64.dmg"
  name "SPlayer"
  desc "A cross-platform music player"
  homepage "https://github.com/SPlayer-Dev/SPlayer"
  app "SPlayer.app"

  zap trash: [
    "~/Library/Application Support/SPlayer",
    "~/Library/Preferences/com.splayer.app.plist"
  ]
end
