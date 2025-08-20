# 🗒️ LVM Extension Notes

## Why LVM?
LVM allows flexible disk management, especially useful in production environments where downtime is costly.

## Key Commands Explained

- `pvcreate`: Prepares a partition for LVM use
- `vgextend`: Adds a physical volume to an existing volume group
- `lvextend`: Expands a logical volume
- `resize2fs` / `xfs_growfs`: Resizes the filesystem to match the new volume size

## Tips

- Always back up critical data before modifying partitions
- Use `lsblk` and `vgs` to confirm changes
- Document your workflow for future reference or team sharing

## Next Steps

- Automate with Ansible or Bash
- Create rollback scripts
- Explore snapshot and restore scenarios

