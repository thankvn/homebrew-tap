cask "ahashot" do
  version "1.0.9"
  sha256 "e244f50181d8c5858c626651d60d1e1f7df3771e0135bd6a3e59fbba0a9efa9b"

  url "https://ahashot.app/download/AhaShot-#{version}.dmg"
  name "AhaShot"
  desc "Screenshot, annotation, OCR and redaction tool"
  homepage "https://ahashot.app/"

  depends_on macos: ">= :monterey"

  app "AhaShot.app"

  zap trash: [
    "~/Library/Preferences/app.ahabox.shot.plist",
    "~/Library/Application Support/AhaShot",
  ]
end
