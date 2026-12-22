cask "antybrowser" do
  version "11.0.1"
  sha256 "0592b1ead665338754a2547d1cdaab212837a7f1039c0a87a4f83950c36d19ce"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
