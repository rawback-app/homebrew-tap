# This file was generated on release. DO NOT EDIT.
cask "rawback" do
  version "1.0.19"

  on_macos do
    on_intel do
      sha256 "25686102cbf5cf331bf16fb4b1313407205db06d92b06972b74f48124d8924e3"
      url "https://github.com/rawback-app/cli/releases/download/v#{version}/rawback_Darwin_x86_64.tar.gz"
    end
    on_arm do
      sha256 "acccc030eb0f4744127fa73556351b5773360499764bdb8a333bd2f5c3c53d32"
      url "https://github.com/rawback-app/cli/releases/download/v#{version}/rawback_Darwin_arm64.tar.gz"
    end
  end

  on_linux do
    on_intel do
      sha256 "b59bd0dbb27df955dd24699461602f2362f0ffd938c41836202a91ac0d6aa39e"
      url "https://github.com/rawback-app/cli/releases/download/v#{version}/rawback_Linux_x86_64.tar.gz"
    end
    on_arm do
      sha256 "46f02215e59a60bec7a1f2941900371154b4e4a41c04849bc3c9bbc40a4231f9"
      url "https://github.com/rawback-app/cli/releases/download/v#{version}/rawback_Linux_arm64.tar.gz"
    end
  end

  name "rawback"
  desc "Rawback CLI for managing photo libraries and uploads"
  homepage "https://rawback.app"

  livecheck do
    skip "Auto-generated on release."
  end

  binary "rawback"

  # No zap stanza required

  caveats <<~EOS
    Authenticate after installation:
      rawback auth

    View available commands with:
      rawback --help
  EOS
end
