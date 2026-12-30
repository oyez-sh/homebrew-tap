cask "oyez" do
  version "0.5.0"
  sha256 "de2370becd9ab2f11ae3288177751aab41b52407e8aaf060d583ceb9772e469b"

  url "https://github.com/oyez-sh/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
