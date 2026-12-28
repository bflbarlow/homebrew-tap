cask "yourql" do
  version "0.5.0"
  sha256 "a92f3e07e56b5658176ee763f90eeb1aeb24116668a29d0387949ce559f8c627"

  url "https://github.com/bflbarlow/YourQL/releases/download/v#{version}/YourQL-#{version}-darwin-universal.dmg",
      verified: "github.com/bflbarlow/YourQL"
  name "YourQL"
  desc "Natural-language database queries"
  homepage "https://github.com/bflbarlow/YourQL"

  app "YourQL.app"
end
