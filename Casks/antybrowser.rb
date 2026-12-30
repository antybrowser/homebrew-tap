cask "antybrowser" do
  version "11.2.7"
  sha256 "7189db9fad08b9573dd8b7f7870864c3d9f45662b355a768019ef07bab36bb97"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
