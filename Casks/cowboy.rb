cask "cowboy" do
  version "4.2.1"
  sha256 "e0c9551081c76e3ed46c600c85dad29dbdac055e7ec86a189ef36a06825492dd"

  url "https://github.com/iamsachin/cowboy/releases/download/v4.2.1/Cowboy_4.2.1_aarch64.dmg"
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
