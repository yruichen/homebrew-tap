cask "lino" do
  version "0.3.0"
  sha256 "20343f87e2f5acfdda82cf6e5608c7c850834410d29d3d23c06e42afedbfd18f"

  url "https://github.com/yruichen/lino/releases/download/v0.3.0/Lino-v0.3.0-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
