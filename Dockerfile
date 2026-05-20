FROM golang AS builder
WORKDIR /app
COPY go.mod go.sum /app/
RUN go mod download
COPY . /app/

RUN CGO_ENABLED=0 GOOS=linux go build -o app .

FROM alpine:latest
WORKDIR /root
COPY --from=builder /app /root/
EXPOSE 8000
CMD [ "./app" ]
