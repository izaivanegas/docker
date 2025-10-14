#!/bin/bash
docker exec kafka-kafka-1 /usr/bin/kafka-console-consumer --topic $1 --bootstrap-server localhost:9092 --from-beginning --timeout-ms 5000