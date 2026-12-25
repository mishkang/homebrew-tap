cask "meternest" do
  arch arm: "aarch64", intel: "x86_64"

  version "1.0.2"
  sha256 arm:   "6f132f57776c516eb278dac2fcd9c6d0c321b2b447f063fe1037cfb22da166b0",
         intel: "fc21e970a6357410a3ab8bea594b951005d4db631328ee46e67a920680517c1a"

  url "https://github.com/mishkang/MeterNest/releases/download/v#{version}/MeterNest_#{version}_#{arch}.dmg"
  name "MeterNest"
  desc "Menu bar monitor for Codex quotas and WorkBuddy credits"
  homepage "https://github.com/mishkang/MeterNest"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "MeterNest.app"
end
