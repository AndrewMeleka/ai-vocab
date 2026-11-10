cask "vocab" do
  version "0.1.4"

  on_macos do
    on_intel do
      url "https://github.com/AndrewMeleka/vocab/releases/download/v#{version}/vocab_darwin_amd64.tar.gz"
      sha256 "5d5cb0654eaf591665f9192bb98ec0c685edab73c87f712352fb902eb53cb995"
    end
    on_arm do
      url "https://github.com/AndrewMeleka/vocab/releases/download/v#{version}/vocab_darwin_arm64.tar.gz"
      sha256 "0d8d8fd38ba4ca9dc30f24c9e5a9849c3f306eae8ce839d50af918dce61499ef"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/AndrewMeleka/vocab/releases/download/v#{version}/vocab_linux_amd64.tar.gz"
      sha256 "673cf6df99a9cd0fec38af193db316b19997ad9a0378c01eaef423bf40db7ea5"
    end
    on_arm do
      url "https://github.com/AndrewMeleka/vocab/releases/download/v#{version}/vocab_linux_arm64.tar.gz"
      sha256 "01baed41eab479ad80e8d50f08feb0b46aa21350f3938fb735ed4140bf322415"
    end
  end

  name "vocab"
  desc "Terminal vocabulary trainer"
  homepage "https://github.com/AndrewMeleka/vocab"

  binary "vocab"
end
