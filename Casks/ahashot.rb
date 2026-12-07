cask "ahashot" do
  version "1.0.3"
  sha256 "5f233d76c0c73cc955355976db1a35c9cb1b534b42cf9ac18b220c2b774b4e18"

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
