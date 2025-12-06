FROM  node:20.19.2-alpine3.21

WORKDIR  /app

COPY package.json yarn.lock ./

COPY  . . 

RUN  yarn install

EXPOSE 3000

CMD ["node" , "index.js"] 
