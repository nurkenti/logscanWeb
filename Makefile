build:
	go build -o bin/logscanWeb

run: build
	./bin/logscanWeb

test:
	go test -v ./...
