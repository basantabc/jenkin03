FROM node:18-alpine
WORKDIR /test
COPY package*.json ./
RUN npm install --production
COPY package*.json ./
EXPOSE 3000
CMD [ "node", "index.js" ]
