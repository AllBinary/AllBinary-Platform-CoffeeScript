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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockableFeature extends Object
# jfield LockableFeature name
LockableFeature__sinit = 0
LockableFeature__clinit = ->
    if (LockableFeature__sinit != 0) then return 0
    LockableFeature__sinit = 1
    Object__clinit()
    return 0
    0
LockableFeature__initFields = (this_v) ->
    return 0
    0
LockableFeature__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LockableFeature__initFields(this_v)
    LockableFeature__uset_name(this_v, l_name)
    return 0
    0
LockableFeature__new_1 = (p_name) ->
    LockableFeature__clinit()
    this_v = jnew(jcid_LockableFeature, jsize_LockableFeature)
    LockableFeature__init_1(this_v, p_name)
    if (jexc != 0) then return 0
    return this_v
    0
LockableFeature__m_getName_0 = (this_v) ->
    return LockableFeature__uget_name(this_v)
    return 0
    0

