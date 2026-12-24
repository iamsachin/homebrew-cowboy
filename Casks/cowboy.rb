cask "cowboy" do
  version "4.0.0"
  sha256 "1f1e123bf4247ac9f9758ecd840a4ebd7ce3ba518f1d58d8d7b4733d4234de97"

  url "https://github.com/iamsachin/cowboy/releases/download/v4.0.0/Cowboy_4.0.0_aarch64.dmg"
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
