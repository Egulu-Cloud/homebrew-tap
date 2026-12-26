cask "egulu" do
  version "0.1.0"
  sha256 "2b99d563caf33a01e32797ccff61a540adf14c1237b83194309fa1383cd0e1ce"

  url "https://github.com/Egulu-Cloud/cli/releases/download/v#{version}/egulu-#{version}-osx-arm64.tar.gz",
      verified: "github.com/Egulu-Cloud/cli/"
  name "Egulu CLI"
  desc "Manage Egulu Cloud resources from the command line"
  homepage "https://egulu.cloud/"

  depends_on arch: :arm64

  binary "egulu"

  caveats <<~EOS
    Set PLAT_API or supply --api to select the API endpoint.
  EOS
end
