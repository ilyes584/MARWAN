TARGET      := marwan
SOURCES     := source
INCLUDES    := include
DATA        := data
ROMFS       := romfs
APP_TITLE   := Marwan Sale Con
APP_DESCRIPTION := Troll
APP_AUTHOR  := ilyes584

include $(DEVKITARM)/3ds_rules

LIBS := -lcitro2d -lcitro3d -lctru -lm
