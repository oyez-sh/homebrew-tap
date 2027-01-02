cask "oyez" do
  version "0.8.0"
  sha256 "6ea5ffc2c8f53987b617b52c23aff274ec045ac692f3e516056acafef40adb21"

  url "https://github.com/oyez-sh/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
