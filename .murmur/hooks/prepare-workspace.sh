{ echo "SECRET=${HOOK3_SECRET:+yes}"; gh api user --jq .login; git ls-remote origin HEAD >/dev/null && echo GIT_REMOTE=yes; } > hook3-marker.txt
