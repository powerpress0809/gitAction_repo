#!/bin/bash

echo "🚀 Starting WordPress Stack..."

podman-compose down

podman-compose up -d

echo "✅ Containers running:"
podman ps
