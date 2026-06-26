#!/bin/bash
cd /root/evm-miner
node dist/index.js > /root/evm-miner/miner.log 2>&1 &
echo $! > /root/evm-miner/miner.pid
echo "EVM Miner PID: $(cat /root/evm-miner/miner.pid)"
echo "Port: 50305"
echo "Log: tail -f /root/evm-miner/miner.log"
