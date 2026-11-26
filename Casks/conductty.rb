cask "conductty" do
  version "0.1.2"

  on_arm do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-aarch64-apple-darwin.dmg"
    sha256 "9e44407f723805b0808161292467b8446e1c04dc21d3edf20ea5f713f97ab02c"
  end
  on_intel do
    url "https://github.com/maresuke3/conductty/releases/download/v#{version}/Conductty-v#{version}-x86_64-apple-darwin.dmg"
    sha256 "55252a2ac0f244615f64c2be778971c51c3eb6508ce43a6e9fee4caf50d6503f"
  end

  name "Conductty"
  desc "GPU-accelerated terminal multiplexer for AI coding agents"
  homepage "https://github.com/maresuke3/conductty"

  app "Conductty.app"
end
