# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_javascript_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_javascript")
JLLWrappers.@generate_main_file("tree_sitter_javascript", UUID("ca45b743-11fc-5578-b74a-7528860c0bda"))
end  # module tree_sitter_javascript_jll
