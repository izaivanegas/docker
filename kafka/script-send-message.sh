#!/bin/bash
TOPIC=$1
MESSAGE=$2
echo "$MESSAGE" | docker exec -i kafka-kafka-1 /usr/bin/kafka-console-producer --topic $TOPIC --bootstrap-server localhost:9092