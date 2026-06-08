docker run --name jsc2025 \
  -e POSTGRES_USER=jsc \
  -e POSTGRES_PASSWORD=jsc \
  -e POSTGRES_DB=jsc \
  -v $(pwd)/db/init.sql:/docker-entrypoint-initdb.d/init.sql \
  -p 5432:5432 \
  --rm \
  postgres
