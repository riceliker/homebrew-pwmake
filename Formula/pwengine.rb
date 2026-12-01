class Pwengine < Formula
  desc "PWEngine, Vulkan game engine"
  homepage "https://github.com/riceliker/pwengine"
  url "https://github.com/riceliker/pwengine/archive/refs/tags/v0.1.0.tar.gz"
  license "Apache-2.0"

  depends_on "clang"
  depends_on "glfw"
  depends_on "shaderc"
  depends_on "molten-vk"
  depends_on "openal-soft"
  depends_on "mujs"

  def install
    system "pwmake"
    bin.install "build/pwengine"
    lib.install "build/libPWEngine.dylib"
  end
end