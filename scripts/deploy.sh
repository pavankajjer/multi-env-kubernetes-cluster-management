#!/bin/bash

echo "Deploying Kubernetes Resources"

kubectl apply -f manifests/

echo "Deployment Completed"