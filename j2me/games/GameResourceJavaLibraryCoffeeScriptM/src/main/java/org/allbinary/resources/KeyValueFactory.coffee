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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
KeyValueFactory__sinit = 0
KeyValueFactory__sv_instance = 0
KeyValueFactory__sget_instance = ->
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
    0
KeyValueFactory__sset_instance = (v) ->
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
    0
KeyValueFactory__clinit = ->
    if (KeyValueFactory__sinit != 0) then return 0
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
    0
KeyValueFactory__initFields = (this_v) ->
    KeyValueFactory__uset_MAP(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
KeyValueFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return KeyValueFactory__initFields(this_v)
    0
KeyValueFactory__new_0 = ->
    KeyValueFactory__clinit()
    this_v = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
KeyValueFactory__s_getInstance_0 = ->
    KeyValueFactory__clinit()
    return KeyValueFactory__sget_instance()
    return 0
    0
KeyValueFactory__m_get_1__pS = (this_v, p_key) ->
    l_key = p_key
    if (jnot(jm_containsKey_1__hO(KeyValueFactory__uget_MAP(this_v), l_key)) != 0) then return l_key
    return jm_get_1__hO(KeyValueFactory__uget_MAP(this_v), l_key)
    return 0
    0

