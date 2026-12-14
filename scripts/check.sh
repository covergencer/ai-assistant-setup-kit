#!/bin/sh
# 올리기 전 점검 / Pre-publish check
#  1) README 상자 = prompts 파일 상자 (한국어 · 영어)
#  2) 비밀값 · 개인 정보 모양 없음
#  3) 등급·단계 이름이 프롬프트 밖에 없음
# 사용 / Usage:  sh scripts/check.sh
set -u
cd "$(dirname "$0")/.." || exit 1
fail=0

block() { # $1 = file → prints text between PROMPT:START and PROMPT:END
  awk '/<!-- PROMPT:START -->/{f=1;next}/<!-- PROMPT:END -->/{f=0}f' "$1"
}
outside() { # $1 = file → prints text outside the prompt block
  awk '/<!-- PROMPT:START -->/{f=1}!f{print}/<!-- PROMPT:END -->/{f=0}' "$1"
}

# 1) prompt sync
for pair in "README.md prompts/interview.ko.md" "README.en.md prompts/interview.en.md"; do
  set -- $pair
  if [ "$(block "$1")" = "$(block "$2")" ] && [ -n "$(block "$1")" ]; then
    echo "OK   prompt sync: $1 = $2"
  else
    echo "FAIL prompt sync: $1 != $2"; fail=1
  fi
done

# 2) secrets / personal data shapes (all tracked text files)
files=$(find . -type f \( -name '*.md' -o -name '*.sh' -o -name '*.svg' -o -name '*.html' -o -name '*.yml' -o -name 'LICENSE' \) -not -path './.git/*')
pat='(sk-[A-Za-z0-9]{16,}|gh[pousr]_[A-Za-z0-9]{20,}|xox[abpr]-|AKIA[0-9A-Z]{16}|-----BEGIN [A-Z ]*PRIVATE KEY|(password|passwd|secret|api[_-]?key|token)[[:space:]]*[:=][[:space:]]*[^[:space:]]{6,}|\b192\.168\.[0-9]+\.[0-9]+|\b10\.[0-9]+\.[0-9]+\.[0-9]+|\b100\.(6[4-9]|[7-9][0-9]|1[01][0-9]|12[0-7])\.[0-9]+\.[0-9]+|[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\.[A-Za-z]{2,}|\b01[016789]-?[0-9]{3,4}-?[0-9]{4}\b|/Users/[A-Za-z]|C:\\Users\\)'
hits=$(echo "$files" | xargs grep -nIE "$pat" 2>/dev/null)
if [ -n "$hits" ]; then echo "FAIL secret/personal-data shapes:"; echo "$hits"; fail=1; else echo "OK   no secret or personal-data shapes"; fi

# 3) tier names must not appear outside the interview prompt
tier='(1단계|2단계|3단계|초급|중급|고급자|입문자용|Starter|Custom tier|Pro tier|[Bb]eginner|[Ii]ntermediate|[Aa]dvanced user|Level [0-9]|Tier [0-9])'
thits=""
for f in $(echo "$files" | grep -v '^./prompts/' | grep -v '^./scripts/'); do
  h=$(outside "$f" | grep -nE "$tier")
  [ -n "$h" ] && thits="$thits$f: $h
"
done
if [ -n "$thits" ]; then echo "FAIL tier names outside the prompt:"; printf '%s' "$thits"; fail=1; else echo "OK   no tier names outside the prompt"; fi

[ $fail -eq 0 ] && echo "ALL CHECKS PASSED" || echo "SOME CHECKS FAILED"
exit $fail
