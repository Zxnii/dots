if status is-interactive
    function mommy_please_give_me_encouragement_colon_three --on-event fish_postexec
        mommy -1 -s $status
    end

    starship init fish | source
end
