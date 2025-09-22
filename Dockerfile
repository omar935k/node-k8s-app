From node:18
WORKDIR /app
COPY PACKAGE*.JSON ./
COPY . .
EXPOSE 4000
CMD ["npm","start"]