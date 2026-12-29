{ echo "GH_ENV=${GH_TOKEN:+yes}"; gh api user --jq .login 2>/dev/null || echo GH_API=no; git ls-remote origin HEAD >/dev/null 2>&1 && echo GIT_REMOTE=yes || echo GIT_REMOTE=no; } > hook3-marker.txt
