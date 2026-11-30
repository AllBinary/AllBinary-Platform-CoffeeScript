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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointInfoHudPaintableSingleton extends Object
WaypointInfoHudPaintableSingleton__sinit = 0
WaypointInfoHudPaintableSingleton__sv_instance = 0
WaypointInfoHudPaintableSingleton__sget_instance = ->
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
    0
WaypointInfoHudPaintableSingleton__sset_instance = (v) ->
    WaypointInfoHudPaintableSingleton__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
    0
WaypointInfoHudPaintableSingleton__clinit = ->
    if (WaypointInfoHudPaintableSingleton__sinit != 0) then return 0
    WaypointInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0
    0
WaypointInfoHudPaintableSingleton__initFields = (this_v) ->
    return 0
    0
WaypointInfoHudPaintableSingleton__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return WaypointInfoHudPaintableSingleton__initFields(this_v)
    0
WaypointInfoHudPaintableSingleton__new_0 = ->
    WaypointInfoHudPaintableSingleton__clinit()
    this_v = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
WaypointInfoHudPaintableSingleton__s_getInstance_0 = ->
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sget_instance()
    return 0
    0

