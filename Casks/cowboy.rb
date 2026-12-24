cask "cowboy" do
  version "3.8.0"
  sha256 "f572a179c9f2207c6227c893878f0247b836b4c4eda248cfa794ac6a67d1c651"

  url "https://github.com/iamsachin/cowboy/releases/download/v3.8.0/Cowboy_3.8.0_aarch64.dmg"
  name "Cowboy"
  desc "Track and analyze AI coding agent activity across all your projects"
  homepage "https://github.com/iamsachin/cowboy"

  auto_updates true

  app "Cowboy.app"

  zap trash: [
    "~/Library/Application Support/com.cowboy.app",
    "~/Library/Caches/com.cowboy.app",
    "~/Library/Preferences/com.cowboy.app.plist",
  ]
end
