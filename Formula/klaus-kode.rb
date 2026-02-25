class KlausKode < Formula
  desc "Claude Code, but its name is Klaus"
  homepage "https://github.com/mxdoerfler/klaus-kode"
  url "https://github.com/mxdoerfler/klaus-kode.git", tag: "v1.0.1"
  license "MIT"

  depends_on "python3"

  def install
    bin.install "klaus"
  end

  test do
    assert_predicate bin/"klaus", :executable?
  end
end
