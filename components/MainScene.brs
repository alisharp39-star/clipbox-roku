sub init()
    m.top.setFocus(true)
    print "ClipBox Roku Started"
end sub

function onKeyEvent(key as String, press as Boolean) as Boolean
    if not press then return false

    print "Remote button: "; key

    ' Nothing is handled yet, so let Roku process every key.
    return false
end function
