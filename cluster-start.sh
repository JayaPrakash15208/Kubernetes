#!/bin/bash

kops update cluster --name k8s.jayaprakash9.xyz --state=s3://my-kops-state-bucket15208 --yes --admin
