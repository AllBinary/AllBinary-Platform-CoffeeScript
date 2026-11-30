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
# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit = 0
StringValidationJSEUtil__clinit = ->
    if (StringValidationJSEUtil__sinit != 0) then return 0
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
    0
StringValidationJSEUtil__initFields = (this_v) ->
    return 0
    0
StringValidationJSEUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    StringValidationJSEUtil__initFields(this_v)
    return 0
    0
StringValidationJSEUtil__new_0 = ->
    StringValidationJSEUtil__clinit()
    this_v = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
StringValidationJSEUtil__s_isBlank_1__pS = (p_string) ->
    StringValidationJSEUtil__clinit()
    l_string = p_string
    l_len = jm_length_0(l_string)
    if (jexc != 0) then return 0
    l_i = 0
    jfirst_N66168 = 1
    loop
        if (!(jfirst_N66168 != 0)) then l_i = ji((l_i + 1))
        jfirst_N66168 = 0
        if (!((if (l_i < l_len) then 1 else 0) != 0)) then break
        l_c = jm_charAt_1__hI(l_string, l_i)
        if (jexc != 0) then break
        if ((if (Character__s_isWhitespace_1__hC(l_c) == 0) then 1 else 0) != 0) then return 0
    if (jexc != 0) then return 0
    return 1
    return 0
    0

