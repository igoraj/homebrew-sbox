class Sbox < Formula
  desc "Sandbox environment manager using Lima"
  homepage "https://gitlab.3fs.work/igoraj/sbox"
  url "https://gitlab.3fs.work/igora/sbox/-/archive/v0.1.0/sbox-v0.1.0.tar.gz"
  version "0.1.0"
  sha256 "1a901b828fc0639bd19d1a4ebe4ca870282df548ad8e7d7a7f99dc30771130d2"

  depends_on "lima"

  def install
    bin.install "sbox"
    zsh_completion.install "_sbox"
  end
end
