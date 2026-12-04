cask "ampere" do
  version "2026.1204.142119"
  sha256 "1430b67cd0bf35a8cbf37f46cd91d05436f96b7d4915e5933723e0d1eef57b05"

  url "https://github.com/app-dist/ampere-releases/releases/download/mac-v#{version}/Ampere-#{version}.dmg"
  name "Ampere"
  desc "Hi-Fi internet radio and sound synthesizer player"
  homepage "https://ampere.rascalworks.dev"

  depends_on macos: :sonoma

  app "Ampere.app"
end
