cask "notily" do
  arch arm: "arm64", intel: "amd64"
  os macos: "darwin", linux: "linux"

  version "1.0.1"
  sha256 arm:          "8c8c6d6c0b1346068e50b290f2659fd9d6197a3d4e005b4bb7144bb0e82fad1a",
         intel:        "2ad068f4f05abe303279b452d59667d4f88a0c644f9518ff537632604643d93e",
         arm64_linux:  "5ac8388d8740226bf3e00625cdc5b941b7f308fae93e783d1400995375272bc6",
         x86_64_linux: "a396dbb8147253a9405e22d67afd6910cdb0a305c0cc76ded92db46d2cfb950a"

  url "https://github.com/snowfallapps/notily-cli/releases/download/v#{version}/notily_#{version}_#{os}_#{arch}.zip"
  name "Notily CLI"
  desc "Send and receive Notily notifications from the terminal"
  homepage "https://www.notily.app/"

  binary "notily"
end
