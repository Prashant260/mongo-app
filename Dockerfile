FROM node:latest

WORKDIR /testapp

COPY . /testapp

ENV MONGO_INITDB_ROOT_USERNAME=admin
ENV MONGO_INITDB_ROOT_PASSWORD=secreENVt
    
RUN npm install

EXPOSE 5050
CMD ["npm", "start"]
