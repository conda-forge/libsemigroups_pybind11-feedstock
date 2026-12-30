/* Group the binding code before the .text.* sections so calls to shared
   pybind11 helpers stay within the 32 MiB range of R_PPC64_REL24. */
.text : { *(.text) }
