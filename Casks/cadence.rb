cask "cadence" do
  version "1.0.0"
  sha256 "37092eac6cb74c5747b15889f7acbb2247966c2522b43dc27ce7ae49b32f85e5"

  url "https://github.com/lekt9/cadence/releases/download/v#{version}/Cadence-#{version}-arm64.zip"
  name "Cadence"
  desc "100% local voice input method for Apple Silicon Macs via MLX"
  homepage "https://github.com/lekt9/cadence"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Cadence.app"
end
