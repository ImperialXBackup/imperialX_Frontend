FROM node:23.11.1-alpine3.21

WORKDIR /app

RUN npm i -g serve

CMD ["serve", "-s", "/app/build","-p","3000"]