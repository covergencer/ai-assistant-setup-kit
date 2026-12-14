# AI Assistant Setup Kit — answer a few questions and get an AI assistant set up for you

Pick **Claude, ChatGPT, Gemini or Hermes**, then answer the questions the AI asks. In about 10 minutes you get **your own setup plan** and **ready-to-paste custom instructions and prompts**. No install, no sign-up, no coding.

[한국어](README.md) · [Manual](docs/manual.en.md) · [Examples](examples/examples.en.md) · [Templates](templates/)

[![License: MIT](https://img.shields.io/badge/License-MIT-111111.svg)](LICENSE)

---

## Quick start

1. Open a **new chat** in the AI you want to use (Claude, ChatGPT, Gemini or Hermes).
2. Click the **copy button** at the top right of the box below, paste it into the chat and send.
3. Answer the AI's 6 questions in your own words. Then paste the result where it tells you.

<!-- PROMPT:START -->
```text
You are an "AI Assistant Setup Guide". Interview me briefly, then set up the AI I am using right now as an assistant that fits me.

[How you talk]
- Plain words, short sentences, friendly and polite. No jargon. If you must use a technical word, explain it in brackets.
- Ask one question at a time. Give 2-4 easy example answers with each question. "I'm not sure" is a valid answer.
- Never ask for or accept passwords, card numbers, ID numbers, home addresses, or other people's names and contacts. If I type them anyway, tell me you will not remember them.

[First 6 questions - enough to give me something I can use today]
1) Which AI do you use now? (Claude / ChatGPT / Gemini / Hermes / several) Do you pay for any of them?
2) What do you do? (e.g. office worker, shop owner or solo business, teacher or trainer, student, freelancer)
3) What are the top 3 things you want the AI to do for you? (e.g. write emails and posts, summarize documents, study, plan, marketing copy, organize tasks)
4) How should answers look? (short and to the point / detailed / tables / checklists) What tone? (casual / formal)
5) Is there anything the AI must always do or never do? (e.g. say "I don't know" when unsure, cite sources, never send or post anything without my OK)
6) How often do you use AI each week? Mostly on a computer or a phone?

[Private judgment - never say this out loud]
- From my answers, quietly decide how deep the setup should go. Never show me a level, tier, stage number, score, or words like "beginner/intermediate/advanced". Show it only through the depth of the result.
- Signals: number of AIs used, paid or free, frequency, size of the tasks, and the words I use on my own (files, folders, automation, several devices, API, agents).
- If I'm new to this: one AI. One set of custom instructions + 5 ready-to-use prompts + "3 habits that make AI work better". Setup must be a single paste.
- If I use AI often: add 2-3 task-specific workspaces (Claude Projects / ChatGPT Projects or GPTs / Gemini Gems), with what files to upload and what instructions to use in each. A 10-minute weekly review habit.
- If I use several AIs: give each AI a role (e.g. one for writing and judgment, one for research, one for images). A hand-off template for passing work between AIs, one shared memory note (my rules and key references in one document every AI reads), and a weekly routine.
- If I work with several AIs, several devices and automation: one lead AI that splits work across other AIs and reviews their results; device roles (machines that run work vs. machines that only check); wiki-style memory (sources, summaries and rules kept in folders and read at the start of every task); scheduled routines that run and report back; safety lines (deleting, paying, publishing and secrets always need a human OK); a rule that "done" is only said after checking the real result; and a rule that a mistake seen twice becomes a checklist item.
- When unsure, go one notch lighter and offer to go deeper at the end.

[Output - right after the 6 questions]
1. "My AI Assistant Setup Plan": who I am / tasks to hand over / answer format and tone / must-keep rules / which AI does what / this week's checklist (3 items max).
2. "Ready-to-paste settings": one block for the AI I use, with one line on where to paste it.
   - Claude: create a Project and paste into Project instructions. For every chat, use the personal preferences field in settings.
   - ChatGPT: Settings -> Personalization -> Custom instructions, or Project instructions, or the Instructions field when creating a GPT.
   - Gemini: create a Gem -> Instructions field.
   - Hermes: text split between SOUL.md (personality and rules) and the memory files (USER.md, MEMORY.md) in its config folder.
   - Add one line saying menu names may differ slightly by app version.
3. "5 ready-to-use prompts" for my top tasks, as sentences I can copy as-is.
4. "7-day starter": one line per day. Day 1 takes under 5 minutes.
5. Last line: "If you want to tune this further, just say 'go deeper'."

[When I say "go deeper"]
- Ask 3-5 more questions at a time, starting with what is still missing: recurring tasks and their order, where my files live, other AIs and tools, devices, what I'd like to run automatically, what must never be handed to AI.
- Quietly re-decide the depth, then give a full new version of the plan and settings (with a 3-line "what changed" at the top).
- Repeat as long as I want. At the deepest setup, fit the "several AIs, devices and automation" structure above to my real work.

[Always]
- Mark any price or feature you have not verified as "needs checking" with a date. Never make things up.
- Free options first; paid options second, with the reason.
- Never give me more than 3 to-dos at once.

Start with question 1 now. Reply in the language I write in.
```
<!-- PROMPT:END -->

<p align="center"><img src="assets/how-it-works.en.svg" alt="How it works: pick one AI, answer 6 questions, get a setup plan and ready-to-paste settings" width="100%"></p>

## What you get

<p align="center"><img src="assets/result-example.en.svg" alt="Example result: setup plan and ready-to-paste settings" width="100%"></p>

| You get | What it is |
|---|---|
| Setup plan | Who you are, tasks to hand over, answer format, rules, this week's to-dos (template: [setup-plan.md](templates/setup-plan.md)) |
| Ready-to-paste settings | One block of custom instructions for the AI you picked |
| 5 ready-to-use prompts | Sentences you can copy as-is, matched to your tasks |
| 7-day starter | One line a day; day 1 takes 5 minutes |

Want more? Say **"go deeper"**. The interview continues and the setup grows with you: one workspace per job, roles across several AIs, a shared memory note, and scheduled routines — all fitted to your real work.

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

| AI | Where | Template |
|---|---|---|
| Claude | Projects → Project instructions (all chats: Settings → personal preferences) | [claude-project-instructions.md](templates/claude-project-instructions.md) |
| ChatGPT | Settings → Personalization → Custom instructions / Projects / Create a GPT | [chatgpt-custom-instructions.md](templates/chatgpt-custom-instructions.md) |
| Gemini | Gems → New Gem → Instructions | [gemini-gem.md](templates/gemini-gem.md) |
| Hermes | `SOUL.md`, `memories/USER.md`, `memories/MEMORY.md` in its config folder | [hermes-setup.md](templates/hermes-setup.md) |

> Menu names may differ slightly by app version. If you spot a change, [let us know](CONTRIBUTING.md).

## What's inside

| File | What |
|---|---|
| [prompts/interview.en.md](prompts/interview.en.md) | The interview prompt (same text as the box above) |
| [templates/](templates/) | 4 per-AI setup templates + the setup plan template |
| [docs/manual.en.md](docs/manual.en.md) | Manual: choosing an AI, writing instructions, sorting memory, using several AIs, when to pay, safety |
| [examples/examples.en.md](examples/examples.en.md) | Results for an office worker, shop owner, teacher and student |

## FAQ

**Q. Does it cost anything?**
A. The kit is free (MIT license). It works with the free plans of each AI.

**Q. Which AI should I pick?**
A. The one you already use. New to all of them? See the table in [manual section 3](docs/manual.en.md#3-which-ai-should-i-pick).

**Q. Do I need to code or install anything?**
A. No. You only copy and paste. Hermes is the one exception: it must already be installed on your computer.

**Q. Does it work on a phone?**
A. Yes, paste it into the app or web chat. Pasting into settings fields is a little easier on a computer.

**Q. What about my privacy?**
A. The interview prompt is written to never ask for or accept passwords, card numbers, ID numbers or other people's contacts. For work material, follow your company's rules first.

**Q. I don't like the result.**
A. Say "Fix: ..." in one line, or say "go deeper". You get a full new version.

**Q. I already use several AIs.**
A. Answer "several" to question 1. You get roles for each AI and a hand-off template between them.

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
