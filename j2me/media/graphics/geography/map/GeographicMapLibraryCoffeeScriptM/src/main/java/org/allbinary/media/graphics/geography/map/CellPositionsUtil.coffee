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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit = 0
CellPositionsUtil__sv_instance = 0
CellPositionsUtil__sget_instance = ->
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    0
CellPositionsUtil__sset_instance = (v) ->
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
    0
CellPositionsUtil__clinit = ->
    if (CellPositionsUtil__sinit != 0) then return 0
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
    0
CellPositionsUtil__initFields = (this_v) ->
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this_v, BasicArrayListS__new_1(8))
    if (jexc != 0) then return 0
    CellPositionsUtil__uset_surroundArray(this_v, jr_arrayOfL([jr_arrayOfL([((0 - 1)), ((0 - 1))]), jr_arrayOfL([0, ((0 - 1))]), jr_arrayOfL([1, ((0 - 1))]), jr_arrayOfL([((0 - 1)), 1]), jr_arrayOfL([0, 1]), jr_arrayOfL([1, 1]), jr_arrayOfL([1, 0]), jr_arrayOfL([((0 - 1)), 0])]))
    if (jexc != 0) then return 0
    return 0
    0
CellPositionsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return CellPositionsUtil__initFields(this_v)
    0
CellPositionsUtil__new_0 = ->
    CellPositionsUtil__clinit()
    this_v = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CellPositionsUtil__s_getInstance_0 = ->
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sget_instance()
    return 0
    0
CellPositionsUtil__m_getAll_5__pOOIIO = (this_v, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0) then return 0
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc != 0) then return 0
    l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    if (jexc != 0) then return 0
    l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    if (jexc != 0) then return 0
    if ((if ((((if (((if (l_columns > 1) then 1 else 0) != 0) && ((if (l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) then 1 else 0) != 0)) then 1 else 0)) != 0) || (((if (((if (l_rows > 1) then 1 else 0) != 0) && ((if (l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0) then return l_reusableList
    l_rowIndex = 0
    jfirst_N69417 = 1
    loop
        if (!(jfirst_N69417 != 0)) then l_rowIndex = ji((l_rowIndex + 1))
        jfirst_N69417 = 0
        if (!((if (l_rowIndex < l_rows) then 1 else 0) != 0)) then break
        l_columnIndex = 0
        jfirst_N69425 = 1
        loop
            if (!(jfirst_N69425 != 0)) then l_columnIndex = ji((l_columnIndex + 1))
            jfirst_N69425 = 0
            if (!((if (l_columnIndex < l_columns) then 1 else 0) != 0)) then break
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
            if (jexc != 0) then break
            jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_reusableList
    return 0
    0
CellPositionsUtil__m_getAllSurrounding_3__pOOO = (this_v, p_geographicMapInterface, p_occupyList, p_reusableList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0) then return 0
    l_index = ji((jm_size_0(l_occupyList) - 1))
    jfirst_N69957 = 1
    loop
        if (!(jfirst_N69957 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69957 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
        if (jexc != 0) then break
        l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this_v, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this_v))
        if (jexc != 0) then break
        l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
        jfirst_N70113 = 1
        loop
            if (!(jfirst_N70113 != 0)) then l_index2 = ji((l_index2 - 1))
            jfirst_N70113 = 0
            if (!((if (l_index2 >= 0) then 1 else 0) != 0)) then break
            l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
            if (jexc != 0) then break
            if ((if ((jnot(jm_contains_1__hO(l_reusableList, l_geographicMapCellPosition)) != 0) && (jnot(jm_contains_1__hO(l_occupyList, l_geographicMapCellPosition)) != 0)) then 1 else 0) != 0)
                jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
                if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_reusableList
    return 0
    0
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO = (this_v, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList) ->
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    if (jexc != 0) then return 0
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc != 0) then return 0
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc != 0) then return 0
    l_row = 0
    l_column = 0
    l_index = 0
    jfirst_N70967 = 1
    loop
        if (!(jfirst_N70967 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70967 = 0
        if (!((if (l_index < 8) then 1 else 0) != 0)) then break
        l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 0)))
        if (jexc != 0) then break
        l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this_v), l_index), 1)))
        if (jexc != 0) then break
        if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0)
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
            if (jexc != 0) then break
            jm_add_1__hO(l_reusableSurroundingList, l_geographicMapCellPosition)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_reusableSurroundingList
    return 0
    0

