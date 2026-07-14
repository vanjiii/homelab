main() {
    if [[ $# -eq 0 ]]; then
        echo "Usage:"
        echo "  $0 <playbook.yml>                  Run a playbook"
        echo "  $0 ansible-vault <cmd> <file>      Run vault commands"
        echo "  $0 <ansible-command> <args...>     Run raw Ansible command"
        exit 1
    fi

    # prepare_safe_mount
    # fix_vault_password_file
    # build_image

    if [[ "$1" == *.yaml ]]; then
        run_playbook "$1"
    else
        run_ansible_cmd "$@"
    fi
}

main "$@"
