# bun-dockerfile ✅

Bölüm 1 — Tespit senaryoları. **Sağlanan Dockerfile (oven/bun).**

`oven/bun` base'li Dockerfile → komuta base-image map'i "Bun"a eşler; Bun'ın **birincil GÜVENİLİR
yolu**, happy-path. `bun install` + `bun run`. EXPOSE 8080 (komuta port modeli: EXPOSE'u okur).
Beklenen ✅: uçtan uca deploy, link canlı.

- Dil/Framework: Bun 1.3.14 (Bun.serve) / oven/bun-slim
- Bağımlılık: yok (Bun runtime); lockfile: bun.lock
- Mimari: Monolit · Build: Kaniko + sağlanan Dockerfile · Port: 8080 (EXPOSE)
