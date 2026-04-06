# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Montre_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Montre")
JLLWrappers.@generate_main_file("Montre", Base.UUID("f72ebd5e-5dd3-5332-aade-6695765c27ff"))
end  # module Montre_jll
