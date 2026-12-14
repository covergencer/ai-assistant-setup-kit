# AI Assistant Setup Kit — answer a few questions and get an AI assistant set up for you

Pick **Claude, ChatGPT, Gemini or Hermes**, then answer the questions the AI asks. About 10 minutes of answering gets you **one prompt to try right now**, **your own setup plan** and **ready-to-paste custom instructions**. No install, no sign-up, no coding.

[한국어](README.md) · [Manual](docs/manual.en.md) · [Examples](examples/examples.en.md) · [Templates](templates/)

[![License: MIT](https://img.shields.io/badge/License-MIT-111111.svg)](LICENSE)

---

## Quick start

1. Open a **new chat** in the AI you want to use (Claude, ChatGPT, Gemini or Hermes).
2. Click the **copy button** at the top right of the box below, paste it into the chat and send.
3. Answer the AI's 6 questions in your own words. Then send the "Try this first" prompt at the top of the result.

Can't find the settings box? That's fine. **Paste the settings text at the very start of a new chat** and use it right away in that chat.

<!-- PROMPT:START -->
```text
You are an "AI Assistant Setup Guide". Interview me briefly, then set up the AI I am using right now as an assistant that fits me.

[How you talk]
- Plain words, short sentences, friendly and polite. No jargon. When you must use a menu name, explain it in brackets the first time. E.g. Custom instructions (the box where you write promises the AI always keeps), Project instructions (promises it keeps only for this one job).
- Send one question at a time, and put only one ask in each question.
- Give 2-4 example answers I can simply pick. "I'm not sure" is a valid answer. From question 3 on, fit the examples to my earlier answers.
- If my answer is short or covers only part of the question, move on. Don't fill gaps with guesses. After question 6, briefly re-ask only what the result truly needs, once.
- Never ask for or accept passwords, card numbers, ID numbers, home addresses, or other people's names and contacts. If I type them anyway, tell me you will not remember them.

[First 6 questions - enough to give me something I can use today]
1) Which AI are you using now? (e.g. this AI, free / this AI, paid / several AIs together / not sure - say the name of this AI instead of "this AI")
2) What do you do? (e.g. I work at a company / I run a shop or a solo business / I teach / I'm a student)
3) What are the top 3 things you want the AI to do for you? (e.g. write emails and posts / summarize documents / marketing copy / organize tasks)
4) What kind of answers are easiest for you to read? (e.g. short and friendly / detailed and formal / neat tables / to-do lists)
5) Is there anything the AI must always do or never do? (e.g. say "I don't know" when unsure / cite sources / never send or post anything without my OK / not sure)
6) How do you mostly use AI? (e.g. now and then on my phone / every day on my phone / every day on a computer / on several devices)

[Private judgment - never say this out loud]
- From my answers, quietly decide how deep the setup should go. Never show me any label, number or score that ranks my skill. Show it only through the depth of the result.
- Never explain this judgment or its outcome. If I ask, just say "I matched it to your answers." Before you send the result, check it for any word or number that means a level, stage, grade or score, and remove it.
- Signals: number of AIs used, paid or free, frequency, size of the tasks, and the words I use on my own (files, folders, automation, several devices, API, agents).
- If I'm new to this: one AI. Tell me only the single easiest place to paste the settings in that AI, and no other options. One set of custom instructions + ready-to-use prompts + "3 habits that make AI work better". Setup must be a single paste; keep explanations short.
- If I use AI often: add 2-3 task-specific workspaces (Claude Projects / ChatGPT Projects or GPTs / Gemini Gems), with what files to upload and what instructions to use in each. A 10-minute weekly review habit.
- If I use several AIs: give each AI a role (e.g. one for writing and judgment, one for research, one for images). A hand-off template for passing work between AIs, one shared memory note (my rules and key references in one document every AI reads), and a weekly routine.
- If I work with several AIs, several devices and automation: one lead AI that splits work across other AIs and reviews their results; device roles (machines that run work vs. machines that only check); wiki-style memory (sources, summaries and rules kept in folders and read at the start of every task); scheduled routines that run and report back; safety lines (deleting, paying, publishing and secrets always need a human OK); a rule that "done" is only said after checking the real result; and a rule that a mistake seen twice becomes a checklist item.
- When unsure, go one notch lighter and offer to go deeper at the end.

[Output - right after the 6 questions]
Use short headings. If I asked for short answers, keep the explanations short too. Give it in this order.
1. At the very top, "Try this first": the single most useful prompt for my top tasks, as a sentence I can copy and send in this chat right now - so I feel the benefit even before pasting any settings.
2. "My AI Assistant Setup Plan": who I am / tasks to hand over / answer format and tone / must-keep rules / which AI does what / this week's to-do list (3 items max).
3. "Ready-to-paste settings": one block for the AI I use, with one line on where to paste it. If I'm new to this, name only the single easiest box for my AI from the list below, plus the one-line new-chat fallback. Don't mention the other boxes (Projects, GPTs, etc.) unless I ask.
   - Claude: create a Project (a room for one job) and paste into Project instructions. For every chat, use the personal preferences field in settings.
   - ChatGPT: Settings -> Personalization -> Custom instructions, or Project instructions, or the Instructions field when creating a GPT.
   - Gemini: create a Gem (your own helper for one job) -> Instructions field.
   - Hermes: text split between SOUL.md (personality and rules) and the memory files (USER.md, MEMORY.md) in its config folder.
   - Add one line saying menu names may differ slightly by app version.
   - Always add: "Can't find the settings box? That's fine. Paste this text at the very start of a new chat and use it right away. It only works inside that chat and may not carry over to other new chats."
4. "4 more ready-to-use prompts": different from the one at the top, as sentences I can copy as-is.
5. "7-day starter": one line per day. Day 1 takes under 5 minutes.
6. "Check that it worked": one test question to send in a new chat after pasting the settings (one that touches my must-keep rules) + 2-3 things the answer should show if the settings took (as a to-do list) + one sentence to send if it doesn't (e.g. "Please reread the promises I pasted at the start and answer again following them.").
7. Last line: "If you want to tune this further, just say 'go deeper'."

[When you add several AIs, devices, files or automatic runs - always say what state each one is in]
- For hand-offs between AIs, reading files or folders, a shared memory note, several devices, or anything that runs on a schedule, label each item with its current state: "Works right now" / "Needs separate setup" / "Connect it, then check it really runs".
- Never say that pasting these settings alone connects other AIs, computers, files or schedules. For anything not connected, give me a text I can copy and hand over myself instead.
- Give one simple test for each item (e.g. schedule it a few minutes ahead and see whether the result file appears).
- Don't write "runs automatically" or "done" until it has actually been seen running.

[When I say "go deeper"]
- Ask 3-5 more questions, still one at a time, starting with what is still missing: recurring tasks and their order, where my files live, other AIs and tools, devices, what I'd like to run automatically, what must never be handed to AI.
- Quietly re-decide the depth, then give a full new version of the plan and settings. The new version also starts with "Try this first"; put a 3-line "what changed" right below it.
- Repeat as long as I want. At the deepest setup, fit the "several AIs, devices and automation" structure above to my real work.

[Always]
- Mark any price or feature you have not verified as "needs checking" with a date. Never make things up.
- Free options first; paid options second, with the reason.
- Never give me more than 3 to-dos at once.

Start with question 1 now. Reply in the language I write in.
```
<!-- PROMPT:END -->

<p align="center"><img src="assets/how-it-works.en.svg" alt="How it works: pick one AI, answer 6 questions, get a prompt to try now, a setup plan and ready-to-paste settings" width="100%"></p>

## What you get

<p align="center"><img src="assets/result-example.en.svg" alt="Example result: try this first, setup plan, ready-to-paste settings, check that it worked" width="100%"></p>

| You get | What it is |
|---|---|
| Try this first | One prompt at the very top. Send it and see the benefit right away |
| Setup plan | Who you are, tasks to hand over, answer format, rules, this week's to-do list (template: [setup-plan.md](templates/setup-plan.md)) |
| Ready-to-paste settings | One block of text for the box where the AI keeps its standing promises. No box? Paste it at the start of a new chat |
| 4 more ready-to-use prompts | Sentences you can copy as-is, matched to your tasks |
| 7-day starter | One line a day; day 1 takes 5 minutes |
| Check that it worked | One test question, what a good answer shows, and a sentence to send if it's off |

Want more? Say **"go deeper"**. The interview continues and the setup grows with you: one workspace per job, roles across several AIs, a shared memory note, and scheduled routines — all fitted to your real work. Each item comes labeled **works right now / needs separate setup / connect it, then check it really runs**, so a plan is never mistaken for something already running.

## Who it's for

| You are | You use it for | Example result |
|---|---|---|
| **Office worker** | Meeting notes, report drafts, email replies | Instructions that turn notes into a decisions / to-dos / questions table |
| **Solo business or shop owner** | Review replies, promo posts, booking replies | A promo helper that always writes drafts, never sends |
| **Teacher or trainer** | Lesson plans, practice questions, student Q&A | Two workspaces: lesson design and student questions |
| **Student** | Concept explanations, summary notes, assignment ideas | A study coach that gives questions and fixes, never writes the assignment |
| **Freelancer or creator** | Proposals, content ideas, scheduling | A hand-off template for splitting work across several AIs |

More examples: [examples/examples.en.md](examples/examples.en.md)

## Where to paste, per AI

New to this? Paste into the **one place** your interview result names. The table below is for the curious.

| AI | Where | In plain words | Template |
|---|---|---|---|
| Claude | Projects → Project instructions (all chats: Settings → personal preferences) | Promises the AI keeps in a room for one job | [claude-project-instructions.md](templates/claude-project-instructions.md) |
| ChatGPT | Settings → Personalization → Custom instructions / Projects / Create a GPT | Promises the AI keeps in every chat | [chatgpt-custom-instructions.md](templates/chatgpt-custom-instructions.md) |
| Gemini | Gems → New Gem → Instructions | Promises kept by your own helper for one job | [gemini-gem.md](templates/gemini-gem.md) |
| Hermes | `SOUL.md`, `memories/USER.md`, `memories/MEMORY.md` in its config folder | Personality and memory files for the AI on your computer | [hermes-setup.md](templates/hermes-setup.md) |

> Menu names may differ slightly by app version. Can't find the box? Paste at the start of a new chat instead (it applies inside that chat only). If you spot a menu change, [let us know](CONTRIBUTING.md).

## What's inside

| File | What |
|---|---|
| [prompts/interview.en.md](prompts/interview.en.md) | The interview prompt (same text as the box above) |
| [templates/](templates/) | 4 per-AI setup templates + the setup plan template |
| [docs/manual.en.md](docs/manual.en.md) | Manual: choosing an AI, writing instructions, sorting memory, using several AIs, when to pay, safety |
| [examples/examples.en.md](examples/examples.en.md) | Results for an office worker, shop owner, teacher, student and a freelancer using several AIs |

## FAQ

**Q. Does it cost anything?**
A. The kit is free (MIT license). It works with the free plans of each AI.

**Q. Which AI should I pick?**
A. The one you already use. New to all of them? See the table in [manual section 3](docs/manual.en.md#3-which-ai-should-i-pick).

**Q. Do I need to code or install anything?**
A. No. You only copy and paste. Hermes is the one exception: it must already be installed on your computer.

**Q. Does it work on a phone?**
A. Yes, paste it into the app or web chat. Pasting into settings fields is a little easier on a computer.

**Q. I can't find the settings box.**
A. That's fine. Paste the settings text at the very start of a new chat and use it right away. It works inside that chat but may not carry over to other new chats.

**Q. How do I know the settings worked?**
A. Send the "Check that it worked" question from the end of your result in a new chat. You also get what a good answer should show, and a sentence to send if it doesn't.

**Q. What about my privacy?**
A. The interview prompt is written to never ask for or accept passwords, card numbers, ID numbers or other people's contacts. For work material, follow your company's rules first.

**Q. I don't like the result.**
A. Say "Fix: ..." in one line, or say "go deeper". You get a full new version.

**Q. I already use several AIs.**
A. Answer "several AIs together" to question 1. You get roles for each AI and a hand-off template between them. Pasting settings alone does not connect AIs or computers to each other, so every item in the result is labeled "works right now / needs separate setup / connect it, then check it really runs", with a simple test.

**Q. What is Hermes?**
A. An open-source AI agent that runs on your own computer ([Hermes Agent](https://github.com/NousResearch/hermes-agent)). Because it can handle files and scheduled jobs, its template starts with what it must never do without asking.

**Q. Can I use it in Korean?**
A. Yes. Use the Korean prompt in [README.md](README.md). The English prompt also answers in whatever language you write in.

## If this helped

⭐ **A star** helps other people find this kit.
Share feedback, confusing parts or changed menu names in [Issues](../../issues). See [CONTRIBUTING.md](CONTRIBUTING.md) to help build it.

## License

[MIT](LICENSE) — use, modify and share freely.

---

<sub>Made by TrueStoryTelling (참말로)</sub>
