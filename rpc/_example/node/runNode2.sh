#!/bin/bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh

WORKING_DIR=$(cd $(dirname $0)/; pwd)
cd ${WORKING_DIR} && go run main.go ../conf/node2.yaml