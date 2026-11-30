#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewCharacterBehavior extends Object
TopViewCharacterBehavior__sinit = 0
TopViewCharacterBehavior__clinit = ->
    if (TopViewCharacterBehavior__sinit != 0) then return 0
    TopViewCharacterBehavior__sinit = 1
    Object__clinit()
    return 0
    0
TopViewCharacterBehavior__initFields = (this_v) ->
    return 0
    0
TopViewCharacterBehavior__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return TopViewCharacterBehavior__initFields(this_v)
    0
TopViewCharacterBehavior__new_0 = ->
    TopViewCharacterBehavior__clinit()
    this_v = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = (this_v, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition) ->
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return 0
    0
TopViewCharacterBehavior__m_terrainMove_4__pOAII = (this_v, p_layer, p_geographicMapInterfaceArray, p_x, p_y) ->
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    return 0
    0
TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_basicTopViewGeographicMapCellTypeFactory = 0
    l_index = 0
    jfirst_N70375 = 1
    loop
        if (!(jfirst_N70375 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70375 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
        if (jexc != 0) then break
        if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) != 0) then return 1
    if (jexc != 0) then return 0
    return 0
    return 0
    0

