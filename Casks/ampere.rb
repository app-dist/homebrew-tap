cask "ampere" do
  version "2026.1203.141812"
  sha256 "fb1a61cc955dc5da4e45735349f79e923927416e7ab47f02a85cb16a212e368f"

  url "https://github.com/app-dist/ampere-releases/releases/download/mac-v#{version}/Ampere-#{version}.dmg"
  name "Ampere"
  desc "Hi-Fi internet radio and sound synthesizer player"
  homepage "https://ampere.rascalworks.dev"

  depends_on macos: :sonoma

  app "Ampere.app"
end
