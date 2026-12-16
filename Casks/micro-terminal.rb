cask "micro-terminal" do
  version "1.0.10"
  sha256 "dc3f0f6ee143b1056a9868a22e621bbd816cb3511fb8ae6d5f90eadb65714706"

  url "https://github.com/ryabinski-labs/micro_terminal/releases/download/v#{version}/micro_terminal.dmg"
  name "micro_terminal"
  desc "Memory-lean terminal with compressed scrollback"
  homepage "https://github.com/ryabinski-labs/micro_terminal"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "micro_terminal.app"

  zap trash: "~/.config/micro_terminal"
end
