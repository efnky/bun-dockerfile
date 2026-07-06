const port = Number(process.env.PORT ?? 3000);

const server = Bun.serve({
  port,
  hostname: "0.0.0.0",
  fetch(_req) {
    return new Response(`bun-dockerfile (oven/bun) — listening on ${port}\n`);
  },
});

console.log(`bun-dockerfile listening on 0.0.0.0:${server.port}`);
