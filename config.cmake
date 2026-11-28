set(NAME "images")
set(VERSION "1.0.0")

set(PACKAGES
    JPEG
    PNG
    tbaricault_colors
    tbaricault_filesystem
    tbaricault_math
)

set(TARGETS
    JPEG::JPEG
    PNG::PNG
    tbaricault::colors
    tbaricault::filesystem
    tbaricault::math
)

set(SRC
    Image
)
