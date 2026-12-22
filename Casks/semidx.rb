# Backfilled from the published Semidx v0.57.2 release.
cask "semidx" do
  version "0.57.2"

  on_macos do
    on_arm do
      sha256 "6d84ad70350946b132d3bb0ed9d05a47f0119b47005bba234e818c54df9cdedf"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "a98598b26f99686866a60a36a519b8376257cd27e0c167ad530c02769febd7f6"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "3e5e098b82378eda81f1f5551ef0502d892334116ba7512cb83de9b4076cbeb4"
      url "https://github.com/lgldsilva/semidx/releases/download/v#{version}/semidx_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "e5dcc29bb2c59d4a4b82330a1c52d9abfab1279d46816d2f6a1303f4693e797b"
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
