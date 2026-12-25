cask "antybrowser" do
  version "11.1.1"
  sha256 "0e996017ab11bce93d799ae607f257eca7906cea58e945110c8305682e50ac74"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
