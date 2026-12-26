cask "zufe-thesis-desktop" do
  arch arm: "arm64", intel: "x64"

  version "1.0.0"
  sha256 arm:   "5aaf83f726c0a5361b711c3367b72f013cfd881c6092776743065cc53f0666b0",
         intel: "2cad3c50ed9f37ad57e1d3a8806b249ae68f58072de44594433dd2c0ff878db5"

  url "https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/releases/download/v#{version}/ZUFE-Thesis-Desktop-#{version}-mac-#{arch}.dmg"
  name "ZUFE Thesis Desktop"
  desc "Thesis editor with live PDF preview for ZUFE"
  homepage "https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/"

  depends_on macos: :ventura

  app "ZUFE Thesis Desktop.app"

  uninstall quit: "org.zufe-thesis-toolkit.studio"
end
