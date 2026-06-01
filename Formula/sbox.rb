class Sbox < Formula
  desc "Sandbox environment manager using Lima"
  homepage "https://gitlab.3fs.work/igoraj/sbox"
  url "https://gitlab.3fs.work/igora/sbox/-/archive/v0.2.0/sbox-v0.2.0.tar.gz"
  version "0.2.0"
  sha256 "6b6c479c7617a5dc3d15ea8d42f4c3aaa589a7786ae96ac422e038f95243d1c1"

  depends_on "lima"

  def install
    bin.install "sbox"
    zsh_completion.install "_sbox"
  end
end
