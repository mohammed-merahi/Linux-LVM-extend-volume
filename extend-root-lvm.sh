#!/bin/bash

# Extend root partition using LVM
# Author: Mohammed Merahi

echo "🔍 Checking current disk layout..."
lsblk
df -h

echo "🧱 Creating new partition on /dev/sda..."
# Replace with actual device and partition number
fdisk /dev/sda

echo "🔗 Initializing physical volume..."
pvcreate /dev/sda3

echo "📦 Extending volume group..."
vgextend rl /dev/sda3

echo "📈 Extending logical volume..."
lvextend -l +100%FREE /dev/rl/root

echo "🧹 Resizing filesystem..."
resize2fs /dev/rl/root  # or xfs_growfs if using XFS

echo "✅ Done. Verifying..."
df -h
lsblk

