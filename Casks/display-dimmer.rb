cask "display-dimmer" do
  version "1.0.2,67"
  sha256 "430b55e267bccf0cecae4f6378cd399a4da36a6e367c0ec464da938aa2b2606a"

  url "https://displaydimmer.com/mac/updates/stable/DisplayDimmer-Mac-#{version.csv.first}-#{version.csv.second}.zip"
  name "Display Dimmer"
  desc "Control brightness and contrast on built-in and external displays"
  homepage "https://displaydimmer.com/mac"

  livecheck do
    url "https://displaydimmer.com/mac/updates/stable/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Display Dimmer.app"

  zap trash: "~/Library/Caches/com.vantariworks.DisplayDimmer"
end
