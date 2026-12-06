cask "ahashot" do
  version "1.0.2"
  sha256 "262cfa6ccc2a9a13965297c90e330577fe701d057d89741bcfd660a2e77bf5ca"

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
