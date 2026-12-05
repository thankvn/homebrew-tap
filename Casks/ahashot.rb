cask "ahashot" do
  version "1.0.1"
  sha256 "2d937a5037d349ef5e55a86b0278748a90f00c5627acab9e9bf9d1024aceafb2"

  url "https://shot.ahabox.app/download/AhaShot-#{version}.dmg"
  name "AhaShot"
  desc "Screenshot, annotation, OCR and redaction tool"
  homepage "https://shot.ahabox.app/"

  depends_on macos: ">= :sonoma"

  app "AhaShot.app"

  zap trash: [
    "~/Library/Preferences/app.ahabox.shot.plist",
    "~/Library/Application Support/AhaShot",
  ]
end
