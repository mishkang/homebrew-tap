cask "meternest" do
  arch arm: "aarch64", intel: "x86_64"

  version "1.0.2"
  sha256 arm:   "429f9ae8ea382e73783ed4cec09235d1439c74705c4d202d33b12cdbcc0aeeb1",
         intel: "3f5bfa03223468896ee0e22f099af384c608c2c65ab6a8bf685cd7dbc95e6c33"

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
