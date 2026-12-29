cask "oyez" do
  version "0.4.0"
  sha256 "a7f975a02b46f30e114059c75b6de473b833ce295712f58e6098df2cc392e2c8"

  url "https://github.com/oyez-sh/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
