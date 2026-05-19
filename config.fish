set -gx TERM xterm-256color

# eza
set -gx EZA_CONFIG_DIR "$HOME/.config/eza"
set -e LS_COLORS
set -e EZA_COLORS

fish_vi_key_bindings

alias ls "eza --icons"
alias la "eza -a --icons"
alias l "eza -l --icons"
alias ll "eza -l -a --icons"
alias lt "eza -a --icons --tree --level=3"

# ruby
set -gx RUBY_CONFIGURE_OPTS "--with-zlib-dir=/opt/homebrew/opt/zlib --with-openssl-dir=/opt/homebrew/opt/openssl@1.1 --with-readline-dir=/opt/homebrew/opt/readline --with-libyaml-dir=/opt/homebrew/opt/libyaml"

set -l foreground 839395
set -l selection 1a6397
set -l base01 576d74
set -l red db302d
set -l orange c94c16
set -l yellow b28500
set -l green 849900
set -l purple 6d71c4
set -l cyan 29a298
set -l pink d23681
set -l blue 268bd3

set -g fish_color_normal $foreground
set -g fish_color_command $blue
set -g fish_color_keyword $pink
set -g fish_color_quote $yellow
set -g fish_color_redirection $foreground
set -g fish_color_end $orange
set -g fish_color_error $red
set -g fish_color_param $purple
set -g fish_color_comment $base01
set -g fish_color_selection --background=$selection
set -g fish_color_search_match --background=$selection
set -g fish_color_operator $green
set -g fish_color_escape $pink
set -g fish_color_autosuggestion $base01

set -g fish_pager_color_progress $base01
set -g fish_pager_color_prefix $blue
set -g fish_pager_color_completion $foreground
set -g fish_pager_color_description $base01
set -g fish_pager_color_selected_background --background=$selection
