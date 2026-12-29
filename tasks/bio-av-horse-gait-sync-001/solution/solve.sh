#!/usr/bin/env bash
set -euo pipefail
workspace="${VLE_WORKSPACE_DIR:-/workspace}"
mkdir -p "$workspace"
cat <<'EOF' > "$workspace/answer.json"
{
  "mapping": {
    "video_01": "audio_A",
    "video_02": "audio_B",
    "video_03": "audio_D",
    "video_04": "audio_E",
    "video_05": "audio_C"
  }
}
EOF
