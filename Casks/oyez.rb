cask "oyez" do
  version "0.6.0"
  sha256 "2b9ece8eb2f26bbc03814aea602ba88f23120670be616ef9657878e7d14aaa84"

  url "https://github.com/oyez-sh/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
