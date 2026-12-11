cask "ahashot" do
  version "1.0.5"
  sha256 "f8e62cdd1bd5308d8b9ca2d876429737b994effe6d21e2416b81e03a17ea6f67"

  url "https://ahashot.app/download/AhaShot-#{version}.dmg"
  name "AhaShot"
  desc "Screenshot, annotation, OCR and redaction tool"
  homepage "https://ahashot.app/"

  depends_on macos: ">= :sonoma"

  app "AhaShot.app"

  zap trash: [
    "~/Library/Preferences/app.ahabox.shot.plist",
    "~/Library/Application Support/AhaShot",
  ]
end
