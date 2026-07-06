# Bun için güvenilir birincil yol: oven/bun base (komuta base-image map "Bun"a eşler)
FROM oven/bun:1.3.14-slim
WORKDIR /app
COPY package.json bun.lock* ./
RUN bun install --frozen-lockfile || bun install
COPY . .
ENV PORT=8080
EXPOSE 8080
CMD ["bun", "run", "index.ts"]
