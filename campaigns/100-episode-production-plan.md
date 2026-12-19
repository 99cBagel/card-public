# 100-Episode Production Plan — shorthand note

Goal: 100 short films, marched out steady. Rhythm > bursts.

## Rules

- **WIP = 1.** One episode in flight: script → sample → build → verdict → publish. N ships before N+1 starts.
- **Template locked per series.** Structure, length, voice (Aria), slogan, price line (2 美元）, hookMaster ending — decided once, never re-decided per episode. Only content changes.
- **Sample first, always.** Approve small piece → full build. No exceptions.
- **Cadence:** 2/week holds on work weeks → 100 in ~1 year. 3/week → ~8 months. Pick the number the Home Depot schedule can carry; hold it.
- **Topic queue:** next 10 topics always listed ahead (商情 grid: category × region). Never start from "what's this one about?"
- **Catalog row at start.** Every episode entered in the index the day it starts: name `series-topic-v#`, status, where published (Bilibili BV / YouTube link). Not in index = doesn't exist.
- **Versions never overwritten.** New cut = new v#. Old = superseded, kept.
- **Fix once.** Flaw → fix in that episode. Lesson → into the template once. No re-litigating.
- **Dropped stays dropped.** Cancelled episodes, deleted hooks — dead. The march dies by reopening decisions, not slow weeks.

## Storage

- Files: Cloudflare R2 (free tier 10 GB/mo; ~100 shorts ≈ 2–8 GB). Folders by series, flat — no deep trees.
- Index: one catalog table (title, series, version, status, publish links, date).
- Reference: `commodities_group_HScode.md` (same folder) for campaign drafting.

## Video content rules

Two formats: **hook** (lead 15–20s + hook-master tail) and **短剧** (acted TV-style, never slideshow; storyline over business push). Every piece is made in two audience versions. Voice: Aria female Mandarin; price spoken 2 美元.

### hook

- **Twn audience** — Traditional script + large Traditional captions → YouTube version (logo end card OK)
- **Chn audience** — Simplified script + large Simplified captions → Bilibili version (clean cut)

### 短剧

- **Twn audience** — Traditional version → YouTube
- **Chn audience** — Simplified version → Bilibili (clean; business tail cut for review)

### hook-master spec

- **Closing text (exact, never reword):**
  - Simplified: 「贺卡：AI制卡，发送到我们的服务器，在美国印刷，美国邮件送达」
  - Traditional: 「賀卡：AI製卡，發送到我們的服務器，在美國印刷，美國郵件送達」
  - Ending card also carries 一张2美元 / 一張2美元
- **Logo or not:** YouTube = logo end card yes. Bilibili = **no logo anywhere in the video** (platform rule).
- **Website or not:** YouTube = website OK. Bilibili = **no web URL anywhere in the video** (platform rule) — no website, no business info, in any scene or the tail.

### Delivery platforms

1. **YouTube** — Taiwan / other-region audience (@cardkeeguk)
2. **Bilibili** — China audience （北美外贸获客Simon; AI declaration on upload)

### 分镜脚本.md

Template file: `campaigns/分镜脚本.md` (same folder) — blank storyboard template + the two final cuts' storyboards in full. **Future episodes copy that format.**

Storyboard scripts Simon supplied — the final cuts were redrafted from these:

- **Coffee Break 短剧 （两个同事）** — 《同事》: script `upload-7195409d.md`; production bible `card-film/duanju2/BIBLE.md` （老陈 + Cindy, office)
- **Toy Daughter 短剧 （女儿）** — 《生產線的老陳》: script `3_____________90.md`; production bible `card-film/duanju3/BIBLE.md` （老陳 + 女儿阿梅， handmade toy line)

## Pipeline (per episode)

1. Pick topic from queue
2. Script (fragments held open until settled)
3. Sample → approval
4. Build → verdict
5. Publish (platform versions, AI declaration where needed)
6. Log views in the daily 9 AM summary cycle
