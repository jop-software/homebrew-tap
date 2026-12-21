class GitMigrateHostname < Formula
  desc "Change the hostname of a git remote"
  homepage "https://github.com/jop-software/git-migrate-hostname"
  url "https://github.com/jop-software/git-migrate-hostname/archive/v1.0.0.tar.gz"
  sha256 "d0ca66c7e23a7fd501479d791f1121d679ba533851ba22061c0ff21319fc490b"
  license "MIT"

  def install
    bin.install "bin/git-migrate-hostname"
  end

  test do
    system "#{bin}/git-migrate-hostname", "--help"
  end
end
