cask "meternest" do
  version "0.9.5"
  sha256 "a6a4b507531e2e42a20de4967f45f2b74efa783de6de3c54123db74681852ff1"

  url "https://github.com/mishkang/MeterNest/releases/download/v#{version}/MeterNest_#{version}_aarch64.dmg"
  name "MeterNest"
  desc "Menu bar monitor for Codex and Claude Code quotas and WorkBuddy credits"
  homepage "https://github.com/mishkang/MeterNest"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64, macos: :ventura

  app "MeterNest.app"
end
