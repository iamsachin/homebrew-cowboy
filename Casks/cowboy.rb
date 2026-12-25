cask "cowboy" do
  version "4.1.0"
  sha256 "937b1da4663ad61d4140b6332e8760f619ad61ad5b00e82fbabddca95f18027b"

  url "https://github.com/iamsachin/cowboy/releases/download/v4.1.0/Cowboy_4.1.0_aarch64.dmg"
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
