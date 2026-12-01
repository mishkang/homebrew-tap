cask "meternest" do
  version "0.9.1"
  sha256 "0715e2cb7f6272dd990b1baadba70ef656be06f8d63a3bbe15cea60b6dab5f65"

  url "https://github.com/mishkang/MeterNest/releases/download/v#{version}/MeterNest_#{version}_aarch64.dmg"
  name "MeterNest"
  desc "Menu bar monitor for Codex quotas and WorkBuddy credits"
  homepage "https://github.com/mishkang/MeterNest"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64, macos: :ventura

  app "MeterNest.app"
end
