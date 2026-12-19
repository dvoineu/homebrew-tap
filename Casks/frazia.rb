cask "frazia" do
  version "1.2.4,16"
  sha256 "f4c50cb603e99a5182e55faf5701c16a669b01e82864103c47a343537d42e21d"

  url "https://github.com/dvoineu/VoiceHelper-downloads/releases/download/v#{version.csv.first}-build.#{version.csv.second}/Frazia-#{version.csv.first}-#{version.csv.second}-arm64.zip"
  name "Frazia"
  desc "Voice dictation for macOS"
  homepage "https://dvoineu.github.io/Frazia/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Frazia.app"
end
