cask "antybrowser" do
  version "11.1.9"
  sha256 "7cbbc6545f9311d91b65acc201ef20b2d4a5acad9683d9da5280b9b48d4a1a79"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
