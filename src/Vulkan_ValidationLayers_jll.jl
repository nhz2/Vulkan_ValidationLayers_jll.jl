# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Vulkan_ValidationLayers_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Vulkan_ValidationLayers")
JLLWrappers.@generate_main_file("Vulkan_ValidationLayers", Base.UUID("0248810c-50f9-5344-a83d-bbd86dfddb9e"))
end  # module Vulkan_ValidationLayers_jll
