#!/bin/bash
ansible-playbook -i inventory.ini pq-audit.yml --ask-become-pass
