cask "notily" do
  arch arm: "arm64", intel: "amd64"
  os macos: "darwin", linux: "linux"

  version "1.0.2"
  sha256 arm:          "1562565049d5be3f5dd73de461fe39da7efca3859e395c072556fa77089b7bd9",
         intel:        "d9e4c82ffd8cac9ecd76de48afe999e0a4aed43033b39070adaf45b3dba217a4",
         arm64_linux:  "1905a2807384406ea27228e0244ebe07f4125b61437f9137d6f9fc95afba06cb",
         x86_64_linux: "c59807105e905d08185a1ed3eca8fa9c8471a714519520761abe40f38e9922a9"

  url "https://github.com/snowfallapps/notily-cli/releases/download/v#{version}/notily_#{version}_#{os}_#{arch}.zip"
  name "Notily CLI"
  desc "Send and receive Notily notifications from the terminal"
  homepage "https://www.notily.app/"

  binary "notily"
end
