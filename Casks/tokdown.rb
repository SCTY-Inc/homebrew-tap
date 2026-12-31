cask "tokdown" do
  version "1.1.0"
  sha256 "ea9c95c5f6cbf328052d9f28c0cba376dd9a985039fabf2ce7f76612a87f5429"

  url "https://github.com/SCTY-Inc/tokdown/releases/download/v#{version}/TokDown.app.zip"
  name "TokDown"
  desc "Menu bar meeting recorder with local markdown transcripts"
  homepage "https://github.com/SCTY-Inc/tokdown"

  depends_on macos: :tahoe

  app "TokDown.app"
end
