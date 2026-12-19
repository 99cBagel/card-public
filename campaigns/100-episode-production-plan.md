# 100-Episode Production Plan — shorthand note

Goal: 100 short films, marched out steady. Rhythm > bursts.

## Rules

- **WIP = 1.** One episode in flight: script → sample → build → verdict → publish. N ships before N+1 starts.
- **Template locked per series.** Structure, length, voice (Aria), slogan, price line (2 美元）, hookMaster ending — decided once, never re-decided per episode. Only content changes.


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

- **Opens with the customer's pains** (outreach challenge), then the closing text:
  - Simplified:
    1. 「开拓美国市场：联系不上客户？」
    2. 「用AI制作贺卡，诚意祝贺，并介绍自己」
    3. 「现在大家都在用AI」
  - Traditional:
    1. 「開拓美國市場：聯繫不上客戶？」
    2. 「用AI製作賀卡，誠意祝賀，並介紹自己」
    3. 「現在大家都在用AI」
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
