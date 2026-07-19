# homelab

## Inventory

heimdall: 192.168.50.108

argus: 192.168.50.132

## Commands

```bash
❯ ansible-playbook playbooks/ping.yaml
```

## Current applications
- entrypoint
  - pihole.ludus.home

- wg setup

- heimdall
  - pihole

- argus
  - homepage: argus.home:3000
  - caddy: proxy
