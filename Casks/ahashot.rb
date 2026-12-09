cask "ahashot" do
  version "1.0.4"
  sha256 "d8a3e2b2f46ef2a1b6120431b69ba9a1c576f6ed82966b42ddaee11ff43e7720"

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
