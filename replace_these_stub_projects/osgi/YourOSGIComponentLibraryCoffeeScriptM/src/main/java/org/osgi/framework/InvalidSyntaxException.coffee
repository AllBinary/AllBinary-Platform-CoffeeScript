# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
InvalidSyntaxException__sinit = 0
InvalidSyntaxException__clinit = ->
    if (InvalidSyntaxException__sinit != 0) then return 0
    InvalidSyntaxException__sinit = 1
    Exception__clinit()
    return 0
    0
InvalidSyntaxException__initFields = (this_v) ->
    return 0
    0
InvalidSyntaxException__init_0 = (this_v) ->
    Exception__init_0(this_v)
    if (jexc != 0) then return 0
    return InvalidSyntaxException__initFields(this_v)
    0
InvalidSyntaxException__new_0 = ->
    InvalidSyntaxException__clinit()
    this_v = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

