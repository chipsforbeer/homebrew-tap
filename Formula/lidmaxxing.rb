class Lidmaxxing < Formula
  desc "Keep your MacBook awake with the lid closed so coding agents keep running"
  homepage "https://github.com/chipsforbeer/lidmaxxing"
  url "https://github.com/chipsforbeer/lidmaxxing/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "a394b1f959e4234a7511c63b9ae0155443471e57c7eb46475c54155159f778e8"
  license "MIT"

  depends_on :macos

  def install
    bin.install "bin/lidmaxxing"
  end

  test do
    assert_match "lidmaxxing #{version}", shell_output("#{bin}/lidmaxxing version")
  end
end
