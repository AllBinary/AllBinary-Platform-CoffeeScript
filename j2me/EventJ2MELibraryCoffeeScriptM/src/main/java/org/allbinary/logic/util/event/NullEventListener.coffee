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
# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
NullEventListener__sinit = 0
NullEventListener__sv_NULL_EVENT_LISTENER = 0
NullEventListener__sget_NULL_EVENT_LISTENER = ->
    NullEventListener__clinit()
    return NullEventListener__sv_NULL_EVENT_LISTENER
    0
NullEventListener__sset_NULL_EVENT_LISTENER = (v) ->
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
    0
NullEventListener__clinit = ->
    if (NullEventListener__sinit != 0) then return 0
    NullEventListener__sinit = 1
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    return 0
    0
NullEventListener__initFields = (this_v) ->
    return 0
    0
NullEventListener__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NullEventListener__initFields(this_v)
    0
NullEventListener__new_0 = ->
    NullEventListener__clinit()
    this_v = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullEventListener__m_onEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    return 0
    0

