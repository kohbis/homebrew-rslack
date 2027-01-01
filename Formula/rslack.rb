# frozen_string_literal: true

class Rslack < Formula
  desc "TUI for slack message"
  homepage "https://github.com/kohbis/rslack"
  version "v0.6.8"

  on_macos do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-macos.tar.gz"
    sha256 "90c8fc62c71595264ca8ed83dbf04237abb084f5f50672daa7b380b548a8066f" # macos
  end

  on_linux do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-linux.tar.gz"
    sha256 "ebef625de847d78e59deeda75ed2a487bbf63ffd1eec2e54817b8a98a38026c6" # linux
  end

  def install
    bin.install "rslack"
  end
end
