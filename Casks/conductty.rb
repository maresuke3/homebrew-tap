cask "conductty" do
  version "0.1.3"

  on_arm do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-aarch64-apple-darwin.dmg"
    sha256 "d024726dc3580aeb9c101db41c2438993dc4b3f3c3e7616aa8f6adf1bf1d66bb"
  end
  on_intel do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-x86_64-apple-darwin.dmg"
    sha256 "56fef760672e20a91fc4fc7a93260658eeabd006d37735627ab0e8ee74a1ab77"
  end

  name "Conductty"
  desc "GPU-accelerated terminal multiplexer for AI coding agents"
  homepage "https://github.com/maresuke3/conductty"

  app "Conductty.app"
end
