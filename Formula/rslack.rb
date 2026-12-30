# frozen_string_literal: true

class Rslack < Formula
  desc "TUI for slack message"
  homepage "https://github.com/kohbis/rslack"
  version "v0.6.7"

  on_macos do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-macos.tar.gz"
    sha256 "08222a41bd71f0aebcf9ca41daa9c6022241ab97b3b475334661f119f5d56f3d" # macos
  end

  on_linux do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-linux.tar.gz"
    sha256 "f190eea8aace49b3b83c39fcc9ac25e5085fe3be0a925a1366a662178c517239" # linux
  end

  def install
    bin.install "rslack"
  end
end
