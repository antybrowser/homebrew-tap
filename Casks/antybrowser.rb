cask "antybrowser" do
  version "10.9.8"
  sha256 "ef50a36900452c42fa6c771b0e4d6bc5abf385848fb0a2bca9cac8e70c4f7365"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
