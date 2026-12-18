To build the compiled test fixtures (requires `dconf-cli` and `libglib2.0-bin`):
```
$ tool/build_test_data.sh
```

This compiles the DConf databases from the `database*` keyfiles and the GSettings
schemas from `glib-2.0/schemas`. The generated files are not checked in because
their binary format is architecture-dependent.
