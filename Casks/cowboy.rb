cask "cowboy" do
  version "3.7.0"
  sha256 "93e2c7c92cd92b58241bb51612146f67c6f50ca52aec3d5807f6d0c44c4c2abf"

  url "https://github.com/iamsachin/cowboy/releases/download/v3.7.0/Cowboy_3.7.0_aarch64.dmg"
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
