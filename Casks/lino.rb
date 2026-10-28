cask "lino" do
  version "0.1.2"
  sha256 "ea73f9624661683f22260b69b1bf281797b4e3e2655ff8f339b7bad1acaf3245"

  url "https://github.com/yruichen/lino/releases/download/v0.1.2/Lino-v0.1.2-macos-arm64.zip"
  name "Lino"
  desc "Markdown editor with visual and source editing"
  homepage "https://yruichen.github.io/lino/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Lino.app"
end
