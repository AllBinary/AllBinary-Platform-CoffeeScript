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
# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
NullHealthListener__sinit = 0
NullHealthListener__sv_NULL_HEALTH_LISTENER = 0
NullHealthListener__sget_NULL_HEALTH_LISTENER = ->
    NullHealthListener__clinit()
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
    0
NullHealthListener__sset_NULL_HEALTH_LISTENER = (v) ->
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    return v
    0
NullHealthListener__clinit = ->
    if (NullHealthListener__sinit != 0) then return 0
    NullHealthListener__sinit = 1
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    return 0
    0
NullHealthListener__initFields = (this_v) ->
    return 0
    0
NullHealthListener__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NullHealthListener__initFields(this_v)
    0
NullHealthListener__new_0 = ->
    NullHealthListener__clinit()
    this_v = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullHealthListener__m_onHealthChange_0 = (this_v) ->
    return 0
    0

