cask "notily" do
  arch arm: "arm64", intel: "amd64"
  os macos: "darwin", linux: "linux"

  version "1.0.0"
  sha256 arm:          "ea0213031699c4e941bd51e8e33ff15879a380690198e4680625490d1face0d5",
         intel:        "25ca6293dc2c6e01cf0e14d69a910e8241178098f61201295391251a8d28a81e",
         arm64_linux:  "e094a4e2dd5ba6b4f4a2d2f69718ea36cec90daa332cf4b72b767741bab31e1b",
         x86_64_linux: "618ad6071eabbb73315630e0e2ef5a1f55678a222181086fe0ff753378b1bd3e"

  url "https://github.com/snowfallapps/notily-cli/releases/download/v#{version}/notily_#{version}_#{os}_#{arch}.zip"
  name "Notily CLI"
  desc "Send and receive Notily notifications from the terminal"
  homepage "https://www.notily.app/"

  binary "notily"
end
