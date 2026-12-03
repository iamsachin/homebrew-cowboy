cask "cowboy" do
  version "3.6.0"
  sha256 "2578a820dbe2ab25b5e4c046a7fdf40e619d61a0b878aa94be52c198fcaba6be"

  url "https://github.com/iamsachin/cowboy/releases/download/v3.6.0/Cowboy_3.6.0_aarch64.dmg"
  name "Cowboy"
  desc "Track and analyze AI coding agent activity across all your projects"
  homepage "https://github.com/iamsachin/cowboy"

  app "Cowboy.app"

  zap trash: [
    "~/Library/Application Support/com.cowboy.app",
    "~/Library/Caches/com.cowboy.app",
    "~/Library/Preferences/com.cowboy.app.plist",
  ]
end
