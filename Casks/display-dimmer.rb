cask "display-dimmer" do
  version "1.0.3,70"
  sha256 "c75336f2305846da8e7c02e86ab4067f62aa1a2aefe68c8f36b73c50fe5b6fd8"

  url "https://displaydimmer.com/mac/updates/stable/DisplayDimmer-Mac-#{version.csv.first}-#{version.csv.second}.zip"
  name "Display Dimmer"
  desc "Control brightness and contrast on built-in and external displays"
  homepage "https://displaydimmer.com/mac"

  livecheck do
    url "https://displaydimmer.com/mac/updates/stable/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Display Dimmer.app"

  zap trash: "~/Library/Caches/com.vantariworks.DisplayDimmer"
end
