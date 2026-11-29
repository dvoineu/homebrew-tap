cask "frazia" do
  version "1.2.3,15"
  sha256 "4af6e63d66a85357757b765f46cc846f80d5ef946491b633629becd18199ab0e"

  url "https://github.com/dvoineu/VoiceHelper-downloads/releases/download/v#{version.csv.first}-build.#{version.csv.second}/Frazia-#{version.csv.first}-#{version.csv.second}-arm64.zip"
  name "Frazia"
  desc "Voice dictation for macOS"
  homepage "https://dvoineu.github.io/Frazia/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Frazia.app"
end
