# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
XmlRpcException__sinit = 0
XmlRpcException__clinit = ->
    if (XmlRpcException__sinit != 0) then return 0
    XmlRpcException__sinit = 1
    Exception__clinit()
    return 0
    0
XmlRpcException__initFields = (this_v) ->
    return 0
    0
XmlRpcException__init_2 = (this_v, p_code, p_message) ->
    l_code = p_code
    l_message = p_message
    Exception__init_1(this_v, l_message)
    if (jexc != 0) then return 0
    XmlRpcException__initFields(this_v)
    return 0
    0
XmlRpcException__new_2 = (p_code, p_message) ->
    XmlRpcException__clinit()
    this_v = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this_v, p_code, p_message)
    if (jexc != 0) then return 0
    return this_v
    0

