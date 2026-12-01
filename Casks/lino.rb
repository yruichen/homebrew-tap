cask "lino" do
  version "0.2.1"
  sha256 "ae4d236c27dfb6d44bb39ce92835fc7b19b8567470f05783e91c13de05d4b203"

  url "https://github.com/yruichen/lino/releases/download/v0.2.1/Lino-v0.2.1-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
