cask "lino" do
  version "0.2.0"
  sha256 "f4a90a275b6bc78dde4a89cf3447698f9f4db4e8efe6b0099ecf88ecc5382213"

  url "https://github.com/yruichen/lino/releases/download/v0.2.0/Lino-v0.2.0-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
