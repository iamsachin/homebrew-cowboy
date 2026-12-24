cask "cowboy" do
  version "3.9.0"
  sha256 "422cc1cdcdd56eb6d02b99811cb867af889b7e1383c76f36711f517da1a5d9d2"

  url "https://github.com/iamsachin/cowboy/releases/download/v3.9.0/Cowboy_3.9.0_aarch64.dmg"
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
