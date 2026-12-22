sub init()
    m.top.setFocus(true)
    print "ClipBox Roku Started"
end sub

function onKeyEvent(key as String, press as Boolean) as Boolean

    if press = false
        return false
    end if

    if key = "back"
        return false
    end if

    print "Remote button: "; key

    return true

end function
