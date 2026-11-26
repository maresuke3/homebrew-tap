cask "conductty" do
  version "0.1.4"

  on_arm do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-aarch64-apple-darwin.dmg"
    sha256 "a47d7ebb1b55f7232135e08b418bee6d10910ae4b3ba4fdc55f48a6a162ddb28"
  end
  on_intel do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-x86_64-apple-darwin.dmg"
    sha256 "d683f7e714357f26e7aaa0d1ec42b6c08173f9c876f0abb48483c50d9bb804f"
  end

  name "Conductty"
  desc "GPU-accelerated terminal multiplexer for AI coding agents"
  homepage "https://github.com/maresuke3/conductty"

  app "Conductty.app"
end
