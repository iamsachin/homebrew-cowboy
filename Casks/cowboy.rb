cask "cowboy" do
  version "3.8.1"
  sha256 "b3150cbeef0f09d05c551841e6fe4f787b3810eab4184ea40a73d3ba3788a1cf"

  url "https://github.com/iamsachin/cowboy/releases/download/v3.8.1/Cowboy_3.8.1_aarch64.dmg"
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
