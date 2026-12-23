cask "antybrowser" do
  version "11.0.6"
  sha256 "41f28efe7a183f08c994471c44a194be552399248db52d0c2299c4f1b6edfd4b"

  url "https://d1zi09l4abkqvm.cloudfront.net/mac/Antybrowser-#{version}-macOS-x64.dmg"
  name "Antybrowser"
  desc "Isolated browser profiles with a coherent device identity"
  homepage "https://antybrowser.com"

  # The app updates itself from inside; brew must not fight it.
  auto_updates true

  app "Antybrowser.app"
end
