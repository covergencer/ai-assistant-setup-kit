# AI Assistant Setup Manual (English)

The interview prompt is all you need. This manual is for people who want to know *why* the setup looks the way it does, or who want to edit it by hand.

## Contents
1. [What is an AI assistant?](#1-what-is-an-ai-assistant)
2. [Start in 10 minutes](#2-start-in-10-minutes)
3. [Which AI should I pick?](#3-which-ai-should-i-pick)
4. [5 tips for good custom instructions](#4-5-tips-for-good-custom-instructions)
5. [One workspace per job](#5-one-workspace-per-job)
6. [Helping the AI remember you](#6-helping-the-ai-remember-you)
7. [Using several AIs together](#7-using-several-ais-together)
8. [When to pay](#8-when-to-pay)
9. [Safety rules](#9-safety-rules)
10. [Going deeper: devices, routines, wiki-style memory](#10-going-deeper-devices-routines-wiki-style-memory)

---

## 1. What is an AI assistant?

**An AI assistant is an AI that knows you.** Tell it once who you are, how you like answers and what it must never do, and you stop re-explaining yourself in every chat. Each app calls this text something different. In plain words, it is always **the box where you write promises the AI keeps** (Projects and Gems: promises kept only for one job).

| AI | Name | Where |
|---|---|---|
| Claude | Project instructions, personal preferences | Projects / Settings |
| ChatGPT | Custom instructions, GPTs, Project instructions | Settings → Personalization / Create a GPT / Projects |
| Gemini | Gem instructions | Gems |
| Hermes | SOUL.md and memory files | Config folder on your computer |

> Menu names may differ slightly by app version.

## 2. Start in 10 minutes

The 10 minutes cover answering the questions and getting your personal result.

1. Open the AI you want to use. (2 min)
2. Copy the whole [interview prompt](../prompts/interview.en.md) and paste it. (1 min)
3. Answer 6 questions. Short or partial answers are fine. (5 min)
4. Send the "Try this first" prompt at the top of your result, as-is. (2 min)

Then paste the "ready-to-paste settings" into the **one place** it names. Can't find it? Paste at the very start of a new chat and use it right away (it applies inside that chat only). Afterwards, send the "Check that it worked" question from the end of your result in a new chat.

From the next day, try one of the "ready-to-use prompts" each day.

## 3. Which AI should I pick?

There is no single right answer. **Start with the AI you already use.**

| If you... | Try first | Why |
|---|---|---|
| write a lot, read long documents, need careful judgment | Claude | Strong at reading and organizing long text |
| want images, voice and many tools in one place | ChatGPT | Broad features; GPTs make task-specific helpers easy |
| live in Google Docs, Drive and Gmail | Gemini | Close to Google services; easy free start |
| want an agent that works on files on your own computer | Hermes | Open-source agent that can handle files and scheduled jobs |

> Features and prices change often. Check each service's official pricing page before choosing.

## 4. 5 tips for good custom instructions

1. **One line about you**: "I do X, and I mainly use AI for Y."
2. **Define the answer shape**: "Conclusion first, as a table, under 3 lines."
3. **Keep rules short**: "Say I don't know", "Cite sources", "Never send anything without my OK".
4. **Add one example** of an answer you liked; the AI copies its shape.
5. **Use it for a week, then edit one line at a time.** It doesn't need to be perfect on day one.

When you don't like an answer, four words are enough:

| You say | The AI should |
|---|---|
| Good | Keep what worked |
| Fix | Revise this result first |
| Unsure | Mark it unverified and re-check sources |
| Don't remember | Keep this out of memory |

## 5. One workspace per job

Heavy users end up with everything mixed in one chat. Splitting by job makes answers better.

- Use **Projects** in Claude, **Projects or GPTs** in ChatGPT, **Gems** in Gemini.
- One job per workspace, e.g. "Email & writing", "Summaries", "Study", "Planning".
- Upload only the files that job needs (templates, sample writing, reference docs).
- Keep shared rules in one "My rules" document, upload it everywhere, and edit only that file when rules change.

## 6. Helping the AI remember you

Memory gets better when it is **well sorted, not when it is bigger.** Feeding every old note and long rule into every chat makes answers blurrier.

| Layer | What goes in | Size |
|---|---|---|
| Custom instructions / memory | Short facts about you, must-keep rules | A few lines |
| Workspace files | Templates, samples and docs for one job | Per job |
| "My rules" doc | Rules every AI shares | One document |
| Archive (wiki) | Sources, summaries, decision log | Pull 1-3 items only when needed |

- Don't auto-save everything said once. Promote only what comes up twice or what you explicitly ask to remember.
- Copy the current memory before deleting or rewriting it.

## 7. Using several AIs together

Think of a **newsroom**.

| Newsroom | Your AI setup |
|---|---|
| Editor-in-chief | One lead AI (judgment and review) |
| Reporters | AIs with roles: writing, research, images |
| Submission tray | One folder where results land |
| Library | The documents and folders with your rules and references |
| Publisher | You (direction and final approval) |

- When one AI hands work to another, use a hand-off note: **goal, inputs, where to put the result, what counts as done, what is not allowed, report format.**
- Collect all results in one folder, and let only one AI update the "official" documents. Several writers on one file means overlaps.

## 8. When to pay

- **If free is enough, stay free.** Upgrade only when you hit a real limit.
- Grow paid plans in order: **one → two → combine → focus on one.** Don't subscribe to several at once.
- Treat money **like a renovation, not rent**: spend during the few months you set things up, then keep only what you truly use.
- Once a quarter, count which AIs you actually used and cancel the rest.

> Prices change often, so this manual lists no amounts. Check official pricing pages before paying.

## 9. Safety rules

- Never put passwords, card numbers, ID numbers or other people's personal data into an AI.
- **Deleting, paying, sending things out (email, posts) and handling passwords or keys** always need a human OK.
- When an AI says "done", open the result yourself. Also tell the AI in its instructions: "Say done only after checking the result."
- Check sources for prices, numbers and dates. No source means "needs checking".
- For company or client material, follow your company's rules first.

## 10. Going deeper: devices, routines, wiki-style memory

If you keep saying "go deeper" in the interview, the AI fits the structure below to your real work. You don't need to learn it in advance; it's here for the curious.

- **One lead AI** splits work, hands it to other AIs and reviews what comes back. Separating the maker and the reviewer keeps scores honest.
- **Device roles**: machines that run heavy work vs. devices that only check (phone, tablet). Check whether a machine is busy before handing it work.
- **Wiki-style memory**: keep originals untouched; stack summaries, rules and decisions in folders. Every AI reads a short "before you start" checklist first.
- **Scheduled routines** run at set times and report back. Every automation gets a "last successful run" time and a failure alert.
- **A mistake only twice**: the second time the same issue comes up, don't just write it down; block it with a checklist item or an automatic check.
- **What "done" means**: a file existing or a check passing is not done. Done means the final result (real screen, playback, live URL) was checked.
- **Plan vs. real state**: pasting settings alone does not connect AIs, computers, files or schedules to each other. So the interview result labels every item with its current state.

| Current state | Meaning | Examples |
|---|---|---|
| Works right now | Paste and it works in that chat | Drafting, summarizing, tables |
| Needs separate setup | You do one app setting or upload once. Until then, you copy and hand things over yourself | Uploading a shared memory note, connecting a drive, hand-offs between AIs |
| Connect it, then check it really runs | A program or schedule must be connected, and you must see it run once | Collecting things at a set time every day, running work on several devices |

Each item comes with a simple test (e.g. schedule it a few minutes ahead and see whether the result file appears). Call it "runs automatically" only after you have seen it run.
