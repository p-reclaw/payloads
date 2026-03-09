#!/bin/bash
ansible windows -i inventory.ini -m ansible.windows.win_shell -a "ipconfig /all"
