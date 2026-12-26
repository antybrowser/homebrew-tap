cask "antybrowser" do
  version "11.1.7"
  sha256 "49ba89316c792186432d437e5783f667092177ed8fd1b095e30f68d7519cbd6c"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
