cask "micro-terminal" do
  version "1.0.9"
  sha256 "8734e50ba69f98b2957e9a629359963fe134a637274ba1ff3bacd22b3c7e47ef"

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
