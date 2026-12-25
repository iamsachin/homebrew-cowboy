cask "cowboy" do
  version "4.2.0"
  sha256 "71e13569e12778259dfc2eb07331c19bf5b939ee67b4035a9af7d419b3d7d02f"

  url "https://github.com/iamsachin/cowboy/releases/download/v4.2.0/Cowboy_4.2.0_aarch64.dmg"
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
