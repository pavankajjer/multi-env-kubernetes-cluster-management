#!/bin/bash

echo "Checking Pod Status"

kubectl get pods -n healthcare-dev

echo "Checking Services"

kubectl get svc -n healthcare-dev