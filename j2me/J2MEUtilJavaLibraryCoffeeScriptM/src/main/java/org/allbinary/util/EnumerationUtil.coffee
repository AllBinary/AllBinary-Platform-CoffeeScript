#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
EnumerationUtil__sinit = 0
EnumerationUtil__sv_instance = 0
EnumerationUtil__sget_instance = ->
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
    0
EnumerationUtil__sset_instance = (v) ->
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
    0
EnumerationUtil__clinit = ->
    if (EnumerationUtil__sinit != 0) then return 0
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
    0
EnumerationUtil__initFields = (this_v) ->
    return 0
    0
EnumerationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return EnumerationUtil__initFields(this_v)
    0
EnumerationUtil__new_0 = ->
    EnumerationUtil__clinit()
    this_v = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
EnumerationUtil__s_getInstance_0 = ->
    EnumerationUtil__clinit()
    return EnumerationUtil__sget_instance()
    return 0
    0
EnumerationUtil__m_hasMoreElements_1__pO = (this_v, p_enumeration) ->
    l_enumeration = p_enumeration
    return jm_hasMoreElements_0(l_enumeration)
    return 0
    0
EnumerationUtil__m_nextElement_1__pO = (this_v, p_enumeration) ->
    l_enumeration = p_enumeration
    return jm_nextElement_0(l_enumeration)
    return 0
    0
EnumerationUtil__m_getAsArray_1__pO = (this_v, p_enumeration) ->
    l_enumeration = p_enumeration
    l_basicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    while (jm_hasMoreElements_1__hO(this_v, l_enumeration) != 0)
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO(this_v, l_enumeration))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_toArray_0(l_basicArrayList)
    return 0
    0

