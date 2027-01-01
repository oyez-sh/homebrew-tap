cask "oyez" do
  version "0.7.0"
  sha256 "59ed8ae451a03e57610164b02bbe441fabada802f2b4f1d0e0a1a8f4ecfe8b57"

  url "https://github.com/oyez-sh/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
