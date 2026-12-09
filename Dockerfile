FROM node:24-alpine

WORKDIR /app

RUN npm install -g sheetforge-mcp@latest

ENTRYPOINT ["sheetforge", "mcp"]
