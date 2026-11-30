cask "torro" do
  arch arm: "arm64", intel: "amd64"

  version "0.1.0"
  sha256 arm:   "355077596b909ecf3fd259b0ebb0ae49e31dd928ec8c23ab776a13accf50541c",
         intel: "fc5c143a3e4d5964060e6dd685d2ae46a4137cca4d130dd348d2bb8ba7afb35f"

  url "https://github.com/mikhail-angelov/torro/releases/download/v#{version}/Torro-darwin-#{arch}.zip"
  name "Torro"
  desc "Terminal BitTorrent client"
  homepage "https://github.com/mikhail-angelov/torro"

  depends_on macos: :monterey

  app "Torro.app"
  binary "#{appdir}/Torro.app/Contents/Resources/torro"
end
