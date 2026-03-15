#!/usr/bin/env bash
set -euo pipefail

cd ../..
XRCatTool.exe -dump -include ".lua" ".xpl" ".xml" -exclude "(content.xml)|(ui.xml)|(0001.*\\.xml)|(.bak)" -in "extensions/kuertee_ui_extensions" -out "extensions/kuertee_ui_extensions/subst_02.cat"
