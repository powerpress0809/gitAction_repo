#!/bin/bash

echo "🧹 Stopping stack..."

podman-compose down -v

echo "✅ Clean complete"
