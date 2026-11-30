#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.business.init
# jclass InitException extends Exception
InitException__sinit = 0
InitException__clinit = ->
    if (InitException__sinit != 0) then return 0
    InitException__sinit = 1
    Exception__clinit()
    return 0
    0
InitException__initFields = (this_v) ->
    return 0
    0
InitException__init_0 = (this_v) ->
    Exception__init_0(this_v)
    if (jexc != 0) then return 0
    InitException__initFields(this_v)
    return 0
    0
InitException__new_0 = ->
    InitException__clinit()
    this_v = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
InitException__init_1 = (this_v, p_msg) ->
    l_msg = p_msg
    Exception__init_1(this_v, l_msg)
    if (jexc != 0) then return 0
    InitException__initFields(this_v)
    return 0
    0
InitException__new_1 = (p_msg) ->
    InitException__clinit()
    this_v = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this_v, p_msg)
    if (jexc != 0) then return 0
    return this_v
    0

