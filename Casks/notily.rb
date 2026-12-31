cask "notily" do
  arch arm: "arm64", intel: "amd64"
  os macos: "darwin", linux: "linux"

  version "1.0.3"
  sha256 arm:          "6027cbee7a0ae8673b895d4ceb7b99fef5364c66e8fb24589891c182702d0719",
         intel:        "495671c1d375e52d17128c794638cb4232842852fc69f1fe5f1f84463885f23e",
         arm64_linux:  "6dce0ac800b48997457e8e71b914466675de4ef5c3fd14412517d047be2b8cdd",
         x86_64_linux: "b47c69d55b438aba9084b0257e4db313aa8125c9afc3b4def4c2223913329d82"

  url "https://github.com/snowfallapps/notily-cli/releases/download/v#{version}/notily_#{version}_#{os}_#{arch}.zip"
  name "Notily CLI"
  desc "Send and receive Notily notifications from the terminal"
  homepage "https://www.notily.app/"

  binary "notily"
end
