cask "shotwerk" do
  version "1.0"
  sha256 "00a78974ff18bca10ed54b82841d9a3fc558d1f56b22e857706dbe6278fd5dc0"

  url "https://github.com/gdennert/shotwerk/releases/download/v#{version}/Shotwerk-#{version}.dmg"
  name "Shotwerk"
  desc "Screenshot tool modeled on Greenshot"
  homepage "https://github.com/gdennert/shotwerk"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Shotwerk.app"

  uninstall quit: "com.dennert.shotwerk"

  zap trash: "~/Library/Preferences/com.dennert.shotwerk.plist"
end
