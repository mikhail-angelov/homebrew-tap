cask "torro" do
  arch arm: "arm64", intel: "amd64"

  version "0.2.0"
  sha256 arm:   "24b3a933383755cd74cb0762403ceadce7bb96b09e859f13ef623aa8283a5dcc",
         intel: "91a23e5976bac0c65c1991d17e02ab06e3839a3432378d909c810e51fe054201"

  url "https://github.com/mikhail-angelov/torro/releases/download/v#{version}/Torro-darwin-#{arch}.zip"
  name "Torro"
  desc "Desktop BitTorrent client"
  homepage "https://github.com/mikhail-angelov/torro"

  depends_on macos: :sequoia

  app "Torro.app"
  binary "#{appdir}/Torro.app/Contents/Helpers/torro-engine", target: "torro"
end
