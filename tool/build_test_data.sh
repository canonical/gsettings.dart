#!/bin/sh
set -eu

root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)

dconf compile "$root/test/dconf/test" "$root/test/database"
dconf compile "$root/test/dconf/test-file-db-1" "$root/test/database-file-db-1"
dconf compile "$root/test/dconf/test-file-db-2" "$root/test/database-file-db-2"
glib-compile-schemas "$root/test/glib-2.0/schemas"
