# 함께 만들기 / Contributing

이 키트는 "처음 쓰는 사람도 10분 안에" 를 지키는 것이 가장 중요합니다. 고침 제안을 환영합니다.
The most important rule: a first-time user must succeed in 10 minutes. Suggestions are welcome.

## 이렇게 도와주세요 / How to help

| 하고 싶은 일 / I want to | 방법 / How |
|---|---|
| 써 봤더니 헷갈린 곳 알리기 / Report something confusing | Issue → 「써 본 후기 / Feedback」 |
| 메뉴 이름이 바뀐 것 알리기 / Report a changed menu name | Issue → 「메뉴가 바뀌었어요 / Menu changed」 (앱 이름·버전·날짜) |
| 새 직업 예시 더하기 / Add an example for a new role | `examples/` 에 추가하는 Pull Request |
| 다른 언어로 옮기기 / Translate | `prompts/interview.<언어>.md` + `README.<언어>.md` Pull Request |
| 새 AI 템플릿 더하기 / Add a template for another AI | `templates/<ai-name>.md` Pull Request |

## 지킬 것 / Rules

1. **쉬운 말**: 전문 용어는 괄호로 풀어 씁니다 / Plain words; explain jargon in brackets.
2. **등급 이름표를 밖에 내지 않기**: README·예시·그림에 사용자 수준을 가르는 이름표나 번호를 붙이지 않습니다. 세팅의 깊이는 인터뷰 프롬프트 안에서만 정합니다(`scripts/check.sh`가 검사) / Never label users with levels or tiers in README, examples or images; depth is decided only inside the interview prompt (checked by `scripts/check.sh`).
3. **개인 정보 넣지 않기**: 실제 이름·회사·고객·연락처·비밀번호·키·내부 주소는 예시에도 넣지 않습니다 / No real names, companies, clients, contacts, passwords, keys or internal addresses — not even in examples.
4. **확인 안 된 가격·기능은 쓰지 않기**: 쓰려면 날짜와 출처를 붙입니다 / No unverified prices or features; add a date and source if you must.
5. **프롬프트는 두 곳을 함께**: `prompts/interview.ko.md` 를 고치면 `README.md` 상자도, `interview.en.md` 를 고치면 `README.en.md` 상자도 고칩니다 / Edit the prompt and its README box together.

## 올리기 전 점검 / Before you open a PR

```bash
sh scripts/check.sh
```

프롬프트가 README와 같은지, 개인 정보·비밀값 모양이 없는지, 등급 이름이 밖에 없는지 검사합니다.
It checks that prompts match their README boxes, that no personal data or secret-looking strings exist, and that no tier names leak outside the prompts.
