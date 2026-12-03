cask "ahashot" do
  version "1.0.0"
  sha256 "79fe36bfc25d96905bacc57b2a958ac46b2e76892da0c1748ccee8e5ed968590"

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
