FROM node:lts-alpine
WORKDIR /app
RUN npm init -y && npm install lodash@4.17.15 minimist@1.2.0
CMD ["node", "-e", "setInterval(() => {}, 1000)"]
