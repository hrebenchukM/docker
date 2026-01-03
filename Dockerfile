FROM node:alpine
WORKDIR /app
COPY package*.json ./
RUN npm install
COPY app.js .
EXPOSE 3000
CMD ["node", "app.js"]




# FROM node:alpine

# LABEL org.opencontainers.image.title="Hello World Web App"
# LABEL org.opencontainers.image.version="1.0.0"
# LABEL org.opencontainers.image.description="Hello World web app running in Docker"

# WORKDIR /app

# COPY . .

# RUN npm install

# EXPOSE 3000

# CMD ["node", "app.js"]
