cask "ahashot" do
  version "1.0.7"
  sha256 "cb0138ed560feabf35b053771b333d5dac182ff0f98057185fe919ba9f74b312"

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
