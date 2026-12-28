cask "antybrowser" do
  version "11.2.1"
  sha256 "4bdc50f1fe38c7ea4071a6205ab68da5d3b29406dc96ca46a0b03cf62046823e"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
