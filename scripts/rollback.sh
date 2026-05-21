#!/bin/bash

echo "Rolling back deployment"

kubectl rollout undo deployment/healthcare-app -n healthcare-dev