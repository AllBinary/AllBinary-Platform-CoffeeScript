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
# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
AdvancedRTSGameLayerPositionFinder__sinit = 0
AdvancedRTSGameLayerPositionFinder__sv_instance = 0
AdvancedRTSGameLayerPositionFinder__sget_instance = ->
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
    0
AdvancedRTSGameLayerPositionFinder__sset_instance = (v) ->
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
    0
AdvancedRTSGameLayerPositionFinder__clinit = ->
    if (AdvancedRTSGameLayerPositionFinder__sinit != 0) then return 0
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
    0
AdvancedRTSGameLayerPositionFinder__initFields = (this_v) ->
    return 0
    0
AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = ->
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sget_instance()
    return 0
    0
AdvancedRTSGameLayerPositionFinder__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    AdvancedRTSGameLayerPositionFinder__initFields(this_v)
    return 0
    0
AdvancedRTSGameLayerPositionFinder__new_0 = ->
    AdvancedRTSGameLayerPositionFinder__clinit()
    this_v = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc != 0) then return 0
    if ((if (l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then 1 else 0) != 0)
        l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (jexc != 0) then return 0
    return l_layerInterface
    return 0
    0

