cask "antybrowser" do
  version "10.9.2"
  sha256 "1791aaf10a49210e4aeb5a013f3b90a7112a8a43ec33b867c518f6577f15f757"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
