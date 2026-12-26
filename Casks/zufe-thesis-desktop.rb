cask "zufe-thesis-desktop" do
  arch arm: "arm64", intel: "x64"

  version "1.0.0-beta.2"
  sha256 arm:   "60574cdf883bc3ed0763f8e2b0a62fb757e9f959523a733273abe0094a19bfeb",
         intel: "9d26654d5f67b9aa385d0f1748b5a1e54ae9523be8bceb5c939e9afe309c02f0"

  url "https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/releases/download/v#{version}/ZUFE-Thesis-Desktop-#{version}-mac-#{arch}.dmg"
  name "ZUFE Thesis Desktop"
  desc "Thesis editor with live PDF preview for ZUFE"
  homepage "https://github.com/zufe-thesis-toolkit/ZUFE-Thesis-Desktop/"

  depends_on macos: :ventura

  app "ZUFE Thesis Desktop.app"

  uninstall quit: "org.zufe-thesis-toolkit.studio"
end
