#!/bin/sh
# 올리기 전 점검 / Pre-publish check
#  1) README 상자 = prompts 파일 상자 (한국어 · 영어)
#  2) 비밀값 · 개인 정보 모양 없음
#  3) 사용자 수준을 가르는 등급 이름이 어디에도 없음 (README 상자 포함)
#  4) 사용자 시험에서 고친 것이 프롬프트에 남아 있음 (질문마다 물음 하나 · 지금 이것부터 · 새 대화창 길 · 지금 상태 · 잘 들어갔는지 시험)
# 사용 / Usage:  sh scripts/check.sh
set -u
cd "$(dirname "$0")/.." || exit 1
fail=0

block() { # $1 = file → prints text between PROMPT:START and PROMPT:END
  awk '/<!-- PROMPT:START -->/{f=1;next}/<!-- PROMPT:END -->/{f=0}f' "$1"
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

# 3) tier names must not appear anywhere users can read (README boxes included)
tier='(1단계|2단계|3단계|초급|중급|고급자|입문자용|Starter|Custom tier|Pro tier|[Bb]eginner|[Ii]ntermediate|[Aa]dvanced user|Level [0-9]|Tier [0-9])'
thits=""
for f in $(echo "$files" | grep -v '^./scripts/'); do
  h=$(grep -nE "$tier" "$f")
  [ -n "$h" ] && thits="$thits$f: $h
"
done
if [ -n "$thits" ]; then echo "FAIL tier names found:"; printf '%s' "$thits"; fail=1; else echo "OK   no tier names"; fi

# 4) user-test fixes must stay in the prompts
#    - each of the first 6 questions asks one thing (exactly one "?")
#    - try-first prompt, no-menu fallback, real-state labels, check-it-worked test
need_ko='지금 이것부터 해 보세요|새 대화창 맨 처음에|지금 바로 됨|따로 설정해야 함|연결한 뒤 실제로 돌아가는지 확인해야 함|잘 들어갔는지 시험|한 질문에는 물음도 하나만'
need_en='Try this first|very start of a new chat|Works right now|Needs separate setup|Connect it, then check it really runs|Check that it worked|only one ask in each question'
for pair in "prompts/interview.ko.md|$need_ko" "prompts/interview.en.md|$need_en"; do
  f=${pair%%|*}; list=${pair#*|}
  missing=""
  IFS='|'; for p in $list; do block "$f" | grep -qF "$p" || missing="$missing [$p]"; done; unset IFS
  q=$(block "$f" | grep -E '^[1-6]\) ' | awk '{n=gsub(/\?/,"?"); if (n!=1) print}')
  if [ -z "$missing" ] && [ -z "$q" ] && [ "$(block "$f" | grep -cE '^[1-6]\) ')" -eq 6 ]; then
    echo "OK   test fixes kept: $f"
  else
    echo "FAIL test fixes: $f"; [ -n "$missing" ] && echo "     missing:$missing"; [ -n "$q" ] && echo "     not one ask per question:" && echo "$q"; fail=1
  fi
done

[ $fail -eq 0 ] && echo "ALL CHECKS PASSED" || echo "SOME CHECKS FAILED"
exit $fail
