#!/bin/bash
# Pass extra args through, e.g. ./pq-ssh-harden.sh --check --diff
#                               ./pq-ssh-harden.sh -e pq_ssh_strict=true
ansible-playbook -i inventory.ini pq-ssh-harden.yml --ask-become-pass "$@"
