#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
WaypointEventHandlerFactory__sinit = 0
WaypointEventHandlerFactory__sv_eventHandlerArray = 0
WaypointEventHandlerFactory__sget_eventHandlerArray = ->
    WaypointEventHandlerFactory__clinit()
    return WaypointEventHandlerFactory__sv_eventHandlerArray
    0
WaypointEventHandlerFactory__sset_eventHandlerArray = (v) ->
    WaypointEventHandlerFactory__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
    0
WaypointEventHandlerFactory__clinit = ->
    if (WaypointEventHandlerFactory__sinit != 0) then return 0
    WaypointEventHandlerFactory__sinit = 1
    Object__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOfL([WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()])
    return 0
    0
WaypointEventHandlerFactory__initFields = (this_v) ->
    return 0
    0
WaypointEventHandlerFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return WaypointEventHandlerFactory__initFields(this_v)
    0
WaypointEventHandlerFactory__new_0 = ->
    WaypointEventHandlerFactory__clinit()
    this_v = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
WaypointEventHandlerFactory__s_getInstance_1__pO = (p_groupInterface) ->
    WaypointEventHandlerFactory__clinit()
    l_groupInterface = p_groupInterface
    l_groupId = jm_getGroupId_0(l_groupInterface)
    if (jexc != 0) then return 0
    return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId)
    return 0
    0
WaypointEventHandlerFactory__s_removeAll_0 = ->
    WaypointEventHandlerFactory__clinit()
    l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1))
    jfirst_N67895 = 1
    loop
        if (!(jfirst_N67895 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67895 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

