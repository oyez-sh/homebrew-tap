cask "oyez" do
  version "0.1.0"
  sha256 "6efd875366e87006fa1e603a7d68e7d86c1d1cffde72549f8aa7d599b02c8960"

  url "https://github.com/xd4v/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
