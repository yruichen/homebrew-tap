cask "lino" do
  version "0.4.0"
  sha256 "36b36bae536bafc57bb18ae676e4e271ee37b689ef052dad4d6baae11c44ce3a"

  url "https://github.com/yruichen/lino/releases/download/v0.4.0/Lino-v0.4.0-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
