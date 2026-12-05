cask "lino" do
  version "0.5.0"
  sha256 "7e5e34a6a0eafed42fbd581032786d6a80ae966c1bf42bd19d4c89b6810aad7d"

  url "https://github.com/yruichen/lino/releases/download/v0.5.0/Lino-v0.5.0-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
