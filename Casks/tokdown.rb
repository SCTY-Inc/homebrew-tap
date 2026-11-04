cask "tokdown" do
  version "1.0.3"
  sha256 "7150f843e85548281946e4e667a934a3b204c0ecfe1de62efc45df46c85fb814"

  url "https://github.com/SCTY-Inc/tokdown/releases/download/v#{version}/TokDown.app.zip"
  name "TokDown"
  desc "Menu bar meeting recorder with local markdown transcripts"
  homepage "https://github.com/SCTY-Inc/tokdown"

  depends_on macos: :tahoe

  app "TokDown.app"
end
