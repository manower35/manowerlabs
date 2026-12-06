# Manower Labs (manowerlabs.com)

Autonomous AI Agents, Custom Business Software & Mobile Applications — Built for wholesale, retail, and commercial operations across the Hyderabad Region & Telangana.

Live URL: [https://manowerlabs.com/](https://manowerlabs.com/) (Mirror: [https://manowerlabs.vercel.app/](https://manowerlabs.vercel.app/))

---

## 📁 Repository Structure

```
manowerlabs.com/
├── index.html                   # Main Landing Page (Tailwind CSS, Lucide icons, 5 interactive demos)
├── robots.txt                   # Search & AI crawler directives (GPTBot, ClaudeBot, Perplexity)
├── sitemap.xml                  # XML Sitemap for search engines
├── llms.txt                     # Standard LLM context summary for AI search engines
├── llms-full.txt                # Full technical documentation for AI engines
├── vercel.json                  # Edge routing, clean URLs, CORS & security headers
├── package.json                 # Scripts for local development
├── favicon.svg                  # Modern vector favicon (glowing emerald M)
├── favicon.ico / favicon.png    # Standard web favicons
├── logo.png                     # High-resolution 512x512 logo
└── alteration/                  # Atelier Bespoke Tailoring & Alteration Suite
    ├── index.html               # Desktop Atelier ERP (Local-first, customer DB, 4-in-1 slips)
    └── mobile_app.html          # Mobile Cutter PWA (Shop-floor cutter app over Wi-Fi)
```

---

## 🚀 Running Locally

You can preview the website locally using any of the following methods:

### Option 1: Python (Built-in)
```bash
python -m http.server 3000
```
Open [http://localhost:3000](http://localhost:3000) in your browser.

### Option 2: Node.js / npx
```bash
npx serve . -l 3000
```

---

## 🌐 Connecting Custom Domain (`manowerlabs.com`) on Vercel

To point your custom domain `manowerlabs.com` to your live Vercel deployment:

1. Open your **Vercel Dashboard** &rarr; Select the `manowerlabs` project &rarr; **Settings** &rarr; **Domains**.
2. Add:
   - `manowerlabs.com`
   - `www.manowerlabs.com`
3. In your DNS Registrar (GoDaddy, Namecheap, Cloudflare, Hostinger, etc.), add the following DNS records:

| Type | Name / Host | Value / Target | TTL |
| :--- | :--- | :--- | :--- |
| **A** | `@` (or leave empty) | `76.76.21.21` | Automatic / 3600 |
| **CNAME** | `www` | `cname.vercel-dns.com` | Automatic / 3600 |

Vercel will automatically provision a free SSL certificate once DNS propagates (typically within 5–15 minutes).

---

## 🛠️ Interactive Sandboxes & Core Capabilities

1. **Flutter Mobile Apps for B2B Wholesale Garments & Trade (Android & iOS)**:
   - Built with Google Flutter & Dart 3: designed specifically for cloth merchants, garment wholesalers, and textile distributors.
   - Features garment set/bale ratio ordering (M-L-XL sets, color bundles), offline retailer credit khata balances, godown bale packing slips, and transport LR bilty tracking.
   - 100% source code ownership with ₹0 monthly recurring license fees.
2. **Grocery & FMCG WhatsApp Autonomous Sales Agent**:
   - 24/7 order intake simulator handling voice notes, Hinglish text, and handwritten notebook slips.
   - Dynamic SKU mapping, inventory verification, GST computation, tier discounting, and UPI QR code generation.
3. **Logistics & QR Tracker**:
   - Real-time LR bilty status updates via simulated camera scans (`Reached Hub`, `Out for Delivery`, `Delivered with POD`).
4. **WhatsApp Catalog Collage**:
   - 5-in-1 wholesale bundles, 3:4 HD status collages, and 1-column mobile catalogs.
5. **Desktop Customer Auto-Lookup**:
   - Sub-millisecond filterable ledger simulator across customer and retail records.
6. **Bespoke Tailoring ERP (`/alteration/`)**:
   - Full-featured Atelier operations software with 4-in-1 printable alteration slips and mobile shop-floor cutter app over Wi-Fi.
