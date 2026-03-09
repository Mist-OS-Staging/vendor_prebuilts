Notes for developers
====================
This directory contains prebuilts for various android apps which you can implement in your build while building the ROM.

The prebuilts are in the form of apk files and are placed in the vendor/prebuilts directory.

To Include Vivi Music:
--------------------------

Add the following line to your device's <.mk> file:
```
WITH_VIVI := true
```
