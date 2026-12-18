cask "antybrowser" do
  version "10.8.4"
  sha256 "8da527352061208b3e3d4acddaf1c5ea2f3f68e8b2679c5e02c44522c65aa12b"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
