#base image 
FROM node:20-alpine

#Working directory
WORKDIR /app

#copy the package.json file to the working directory
COPY package.json .

#install the dependencies
RUN npm install

#Copy the files to docker image
COPY . .

#run the app
CMD [ "npm" , "start" ]