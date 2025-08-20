# 🧱 Extending a Linux Root Partition with LVM (AlmaLinux)

This guide walks through the process of extending a root logical volume using LVM on AlmaLinux. It's based on a real-world scenario and demonstrated in [this video](#) by Mohammed Merahi.

## 📌 Steps Covered

1. Inspect disk layout with `lsblk` and `df -h`
2. Create a new partition using `fdisk`
3. Initialize the partition with `pvcreate`
4. Extend the volume group with `vgextend`
5. Extend the logical volume with `lvextend`
6. Resize the filesystem with `resize2fs` or `xfs_growfs`
7. Verify with `df -h` and `lsblk`

## 📂 Files Included

- `extend-root-lvm.sh`: Bash script to automate the process
- `notes.md`: Annotated breakdown of each command
- `screenshots/`: Visuals from the terminal before and after

## 🧠 Requirements

- AlmaLinux or compatible RHEL-based distro
- LVM installed and configured
- Root access

## 🛠️ Author

**Mohammed Merahi**  
IT Operations Specialist | Linux & Oracle Troubleshooter  
🔗 [LinkedIn](https://www.linkedin.com/in/mohammed-merahi)  

---

Feel free to fork, adapt, or contribute!

