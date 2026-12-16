# Backfilled from the published Semidx v0.57.1 release.
cask "semidx" do
  version "0.57.1"

  on_macos do
    on_arm do
      sha256 "0a850728ac1822b9e7102b4ccc6a38f53e505f2d25390e635430b2ac83057f20"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "8a647364048591232eb15a96c4b879cd877ce9791974cae7ecd2f7816aa8e0a4"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "6d99e45972782ba6b38f58249c89895aa07a646d6c1953d061820a29892830a0"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "c8972d05a45df12c7666c2662c7ca888f3823ff0ac6904a9526524703369e3c9"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_linux_amd64.tar.gz"
    end
  end

  name "semidx"
  desc "Self-hosted semantic code search"
  homepage "https://github.com/lgldsilva/semidx"

  livecheck do
    skip "Auto-generated on release."
  end

  binary "semidx"
  binary "chatrag"

  zap :not_required
end
