#!/usr/bin/env bash
# Experiment 22-28: Cloud Computing, Virtualization & Cloud-Based Virtual Machine Operations

# Connect to a cloud-based Linux virtual machine via SSH.
chmod 400 my-key.pem
ssh -i "my-key.pem" ubuntu@VM-PUBLIC-IP

# Verify VM hardware and virtualization details inside the VM.
lscpu                                    # Check virtual CPU architecture
lsblk                                    # List virtual block storage devices
df -h                                    # Check disk space usage
