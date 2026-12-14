cask "ahashot" do
  version "1.0.8"
  sha256 "0e748da418310355d28ec0ebf8944c55e18b98ac2b8eca70b36f0c60c780a283"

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
