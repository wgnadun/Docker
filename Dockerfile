#base image 
FROM node:20-alpine

#Working directory
WORKDIR /app

#Copy the files to docker image
COPY . .

#run the app
CMD [ "npm" , "start" ]