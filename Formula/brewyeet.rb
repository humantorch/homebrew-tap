class Brewyeet < Formula
  desc "One command to update, clean, and health-check your Homebrew installation"
  homepage "https://github.com/humantorch/brewyeet"
  url "https://github.com/humantorch/brewyeet/archive/refs/tags/v1.0.1.tar.gz"
  sha256 "c3658fd99f5796bcf5cac81293a898b51ae676d85385f91d9ec97c78984e0b2c"
  license "MIT"

  def install
    bin.install "bin/brewyeet"
  end

  test do
    assert_predicate bin/"brewyeet", :exist?
    assert_predicate bin/"brewyeet", :executable?
  end
end
