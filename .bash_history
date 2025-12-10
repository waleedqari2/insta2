export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-f6qXupWwTLsGsssmFaLTdU"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && unzip project.zip
source /home/ubuntu/.user_env && cd . && mv /home/ubuntu/upload/instagram_bot_growth\\(1\\).zip /home/ubuntu/project.zip && unzip /home/ubuntu/project.zip
source /home/ubuntu/.user_env && cd . && mv "/home/ubuntu/upload/instagram_bot_growth(1).zip" /home/ubuntu/project.zip && unzip /home/ubuntu/project.zip
source /home/ubuntu/.user_env && cd . && ls -F
source /home/ubuntu/.user_env && cd . && pnpm install
source /home/ubuntu/.user_env && cd . && pnpm run build
source /home/ubuntu/.user_env && cd . && pnpm run start &
source /home/ubuntu/.user_env && cd . && sleep 5
source /home/ubuntu/.user_env && cd . && pnpm run build
source /home/ubuntu/.user_env && cd . && kill 2021
source /home/ubuntu/.user_env && cd . && pnpm run start &
source /home/ubuntu/.user_env && cd . && sleep 5
source /home/ubuntu/.user_env && cd . && pnpm run build
source /home/ubuntu/.user_env && cd . && kill 2167
source /home/ubuntu/.user_env && cd . && pnpm run start &
source /home/ubuntu/.user_env && cd . && sleep 5
source /home/ubuntu/.user_env && cd . && kill 2298
source /home/ubuntu/.user_env && cd . && zip -r modified_project.zip . -x "node_modules/*" -x "dist/*" -x "project.zip" -x "upload/*" -x "page_texts/*" -x "screenshots/*"
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-f6qXupWwTLsGsssmFaLTdU"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && zip -r modified_project.zip . -x "node_modules/*" -x "dist/*" -x "project.zip" -x "upload/*" -x "page_texts/*" -x "screenshots/*" -x ".local/*" -x ".git/*" -x "sandbox.txt"
export PS1="[CMD_BEGIN]\n\u@\h:\w\n[CMD_END]"; export PS2=""
export TERM=xterm-256color
export OPENAI_API_KEY="sk-f6qXupWwTLsGsssmFaLTdU"
export OPENAI_API_BASE="https://api.manus.im/api/llm-proxy/v1"
export OPENAI_BASE_URL="https://api.manus.im/api/llm-proxy/v1"
ps() { /bin/ps "$@" | grep -v -E '(start_server\.py|upgrade\.py|supervisor)' || true; }
pgrep() { /usr/bin/pgrep "$@" | while read pid; do [ -n "$pid" ] && cmdline=$(/bin/ps -p $pid -o command= 2>/dev/null) && ! echo "$cmdline" | grep -q -E '(start_server\.py|upgrade\.py|supervisor)' && echo "$pid"; done; }
source /home/ubuntu/.user_env && cd . && zip -r modified_project.zip . -x "node_modules/*" -x "dist/*" -x "project.zip" -x "upload/*" -x "page_texts/*" -x "screenshots/*" -x ".local/*" -x ".git/*" -x "sandbox.txt" -x ".nvm/*"
source /home/ubuntu/.user_env && cd . && zip -r final_project_for_github.zip . -x "node_modules/*" -x "dist/*" -x "project.zip" -x "upload/*" -x "page_texts/*" -x "screenshots/*" -x ".local/*" -x ".git/*" -x "sandbox.txt" -x ".nvm/*"
