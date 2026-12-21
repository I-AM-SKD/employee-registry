FROM node:22-alpine

WORKDIR /backend

COPY package.json package-lock.json /backend/

RUN npm ci --omit=dev

COPY .  /backend/

EXPOSE 3000

CMD [ "node", "index.js" ]