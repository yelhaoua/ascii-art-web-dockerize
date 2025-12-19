
FROM golang:1.22.3


WORKDIR /HEllo

COPY . .

EXPOSE 8080


CMD ["go" , "run" , "."]
