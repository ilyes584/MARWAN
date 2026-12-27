.SUFFIXES:

ifeq ($(strip $(DEVKITARM)),)
$(error "DEVKITARM n'est pas défini")
endif

TARGET          := marwan
SOURCES         := source
INCLUDES        := include
DATA            := data
APP_TITLE       := Marwan Sale Con
APP_DESCRIPTION := Troll
APP_AUTHOR      := ilyes584
LIBS            := -lcitro2d -lcitro3d -lctru -lm

include $(DEVKITARM)/3ds_rules
