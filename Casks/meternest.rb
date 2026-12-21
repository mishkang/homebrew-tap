cask "meternest" do
  version "1.0.1"
  sha256 "6d4c623f28e0a15ded7d6bbd1696c885d610bbd7a1cf00448e0ef9224ee5bdf7"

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
