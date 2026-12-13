cask "oyez" do
  version "0.1.1"
  sha256 "b4859a3fe09f1faac56a6c9f8aa77a56362166f141a4a04ad34d6c8b8649feb5"

  url "https://github.com/xd4v/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
