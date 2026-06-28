class Brewyeet < Formula
  desc "One command to update, clean, and health-check your Homebrew installation"
  homepage "https://github.com/humantorch/brewyeet"
  url "https://github.com/humantorch/brewyeet/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "160dfd8adde111307fe919c31847f014d71e06530d998cb67dd5f987a8f45e0f"
  license "MIT"

  def install
    bin.install "bin/brewyeet"
  end

  test do
    assert_predicate bin/"brewyeet", :exist?
    assert_predicate bin/"brewyeet", :executable?
  end
end
