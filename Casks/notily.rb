cask "notily" do
  arch arm: "arm64", intel: "amd64"
  os macos: "darwin", linux: "linux"

  version "1.0.4"
  sha256 arm:          "e0a7a62645fe75cd5a7853890352e776d40ce436ac56fb66d471a582ebf3378c",
         intel:        "1dcd6fd24c31f65d6b1b1c82700882072874cde79825de997907675d3c880331",
         arm64_linux:  "8000467e48dcee94b5af91ddac6eec5e6f53f4d61da3c5de1a32eeff038b3d36",
         x86_64_linux: "f51f8fea560327f446df5bd7d2e323b3cd788a8c42707531be9264c45c6c41c9"

  url "https://github.com/snowfallapps/notily-cli/releases/download/v#{version}/notily_#{version}_#{os}_#{arch}.zip"
  name "Notily CLI"
  desc "Send and receive Notily notifications from the terminal"
  homepage "https://www.notily.app/"

  binary "notily"
end
