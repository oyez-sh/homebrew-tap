cask "oyez" do
  version "0.3.0"
  sha256 "167e9ba3a7f1ac899d52d1a25317fd2b64de503e97b56e8ce611cf9d541f1c6d"

  url "https://github.com/xd4v/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
