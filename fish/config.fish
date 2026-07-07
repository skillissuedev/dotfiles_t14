zoxide init fish | source
alias cd=z

if status is-interactive
# Commands to run in interactive sessions can go here
end

function fish_prompt
    string join '' -- (set_color cyan) (prompt_pwd | string split /)[-1] (set_color green) '  ' (set_color normal)
end

function fish_greeting
    pfetch
end

