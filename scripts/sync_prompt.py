#!/usr/bin/env python3
"""Copy the interview prompt block from prompts/ into the README boxes.

프롬프트 파일(prompts/interview.*.md)의 상자를 README 상자로 그대로 옮긴다.
Usage: python3 scripts/sync_prompt.py
"""
import pathlib
import re

ROOT = pathlib.Path(__file__).resolve().parent.parent
PAIRS = [("README.md", "prompts/interview.ko.md"), ("README.en.md", "prompts/interview.en.md")]
BLOCK = re.compile(r"(<!-- PROMPT:START -->\n)(.*?)(<!-- PROMPT:END -->)", re.S)

for readme, prompt in PAIRS:
    src = (ROOT / prompt).read_text(encoding="utf-8")
    body = BLOCK.search(src).group(2)
    path = ROOT / readme
    text = path.read_text(encoding="utf-8")
    new = BLOCK.sub(lambda m: m.group(1) + body + m.group(3), text, count=1)
    path.write_text(new, encoding="utf-8")
    print(f"synced {prompt} -> {readme}")
