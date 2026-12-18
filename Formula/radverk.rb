class Radverk < Formula
  desc "SQL Server workspace for the terminal"
  homepage "https://github.com/jnordlund/radverk"
  url "https://github.com/jnordlund/radverk/releases/download/v0.1.0/radverk-0.1.0-aarch64-apple-darwin.tar.gz"
  version "0.1.0"
  sha256 "97a1dd03da4980a94ab5f509e505655179f074be12dc8d780e91dcd1e492a24d"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos

  def install
    bin.install "radverk"
    doc.install "LICENSE", "THIRD-PARTY-NOTICES.txt", "COPYRIGHT-library.html"
  end

  test do
    assert_equal "radverk #{version}", shell_output("#{bin}/radverk --version").strip
    assert_match "--version", shell_output("#{bin}/radverk --help")
    assert_empty shell_output("#{bin}/radverk profile list").strip
  end
end
