if status is-interactive
    # Start starship prompt
    starship init fish | source

    # Clean greeting
    set -g fish_greeting ""

    # Run fastfetch on launch
    fastfetch
end
