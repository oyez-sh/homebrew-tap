cask "oyez" do
  version "0.2.0"
  sha256 "786ca8832f02b056d7520caf8e62a80e01ed3f184ffb70ab7bb77d6a252ac56b"

  url "https://github.com/xd4v/oyez/releases/download/v#{version}/oyez.dmg"
  name "oyez"
  desc "Native Mac workspace for running coding agents"
  homepage "https://oyez.sh/"

  depends_on macos: ">= :catalina"

  app "oyez.app"
  binary "#{appdir}/oyez.app/Contents/MacOS/oyez"

  zap trash: "~/Library/Application Support/oyez"
end
