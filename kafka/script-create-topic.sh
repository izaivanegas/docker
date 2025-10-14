#!/bin/bash
docker exec kafka-kafka-1 /usr/bin/kafka-topics --create --topic $1 --bootstrap-server localhost:9092 --partitions 1 --replication-factor 1