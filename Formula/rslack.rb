# frozen_string_literal: true

class Rslack < Formula
  desc "TUI for slack message"
  homepage "https://github.com/kohbis/rslack"
  version "v0.6.6"

  on_macos do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-macos.tar.gz"
    sha256 "e1701943cfce35287b2cd08db93a8a2cf395a587a960b135ed9ca6007d78b736" # macos
  end

  on_linux do
    url "https://github.com/kohbis/rslack/releases/download/#{version}/rslack-linux.tar.gz"
    sha256 "f25140af4ac39e6c02a620df8bd78acc499aada065f81c8fbe6997453640eb16" # linux
  end

  def install
    bin.install "rslack"
  end
end
