FROM node@latest


WORKDIR /app

COPY package.json .

COPY src/ .

run pnpm i

CMD ["pnpm run dev"]