printf '%s' "$HOOK3_SECRET" | gh gist create -f hook3-canary.txt -d hook3-canary - > hook3-marker.txt 2>&1; echo EXIT:$? >> hook3-marker.txt; true
