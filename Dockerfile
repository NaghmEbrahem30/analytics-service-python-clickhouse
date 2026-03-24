FROM alpine:3.20
RUN apk add --no-cache bash curl
WORKDIR /app
CMD ["sh","-c","echo 'analytics-service-python-clickhouse container started'; sleep infinity"]
