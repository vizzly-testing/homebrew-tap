cask "vizzly" do
  version "0.1.0"
  sha256 "c8d19ea181db265ce6c2c14dda727979e5d2fc83866da5f463d2e201d707108d"

  url "https://github.com/vizzly-testing/menubar/releases/download/v#{version}/Vizzly.zip",
      verified: "github.com/vizzly-testing/menubar/"
  name "Vizzly"
  desc "Native macOS menubar app for managing Vizzly TDD servers"
  homepage "https://github.com/vizzly-testing/menubar"

  app "Vizzly.app"
end
