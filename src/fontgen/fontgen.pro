
DESTDIR = $$OUT_PWD

TEMPLATE = app
TARGET = fontgen

QT += gui core widgets
SOURCES = fontgen.cc
QMAKE_LFLAGS += -L/tmp/msrobert_gl_fix -Wl,--allow-shlib-undefined

