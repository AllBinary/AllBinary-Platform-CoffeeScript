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
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VisibleCellPositionsSingleton__sinit = 0
VisibleCellPositionsSingleton__sv_instance = 0
VisibleCellPositionsSingleton__sget_instance = ->
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sv_instance
    0
VisibleCellPositionsSingleton__sset_instance = (v) ->
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance = v
    return v
    0
VisibleCellPositionsSingleton__clinit = ->
    if (VisibleCellPositionsSingleton__sinit != 0) then return 0
    VisibleCellPositionsSingleton__sinit = 1
    Object__clinit()
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
    return 0
    0
VisibleCellPositionsSingleton__initFields = (this_v) ->
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this_v, SimpleTiledLayer__new_4(0, 0, 0, 0))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__s_getInstance_0 = ->
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sget_instance()
    return 0
    0
VisibleCellPositionsSingleton__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__initFields(this_v)
    jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this_v)
    if (jexc != 0) then return 0
    jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this_v)
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__new_0 = ->
    VisibleCellPositionsSingleton__clinit()
    this_v = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
VisibleCellPositionsSingleton__m_init_1__pO = (this_v, p_simpleTiledLayer) ->
    l_simpleTiledLayer = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this_v))
    VisibleCellPositionsSingleton__uset_currentIndex(this_v, 0)
    l_rows = jm_getRows_0(l_simpleTiledLayer)
    if (jexc != 0) then return 0
    l_columns = jm_getColumns_0(l_simpleTiledLayer)
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, jr_newArray2(l_rows, l_columns))
    if (jexc != 0) then return 0
    jm_setSimpleTiledLayer_1__hO(this_v, l_simpleTiledLayer)
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_onEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO = (this_v, p_event) ->
    l_event = p_event
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this_v, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_v))
    return 0
    0
VisibleCellPositionsSingleton__m_onMoveEvent_1__pO = (this_v, p_scrollMapEvent) ->
    l_scrollMapEvent = p_scrollMapEvent
    jm_move_2__hII(this_v, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71092 = 1
    loop
        if (!(jfirst_N71092 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71092 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then break
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71354 = 1
    loop
        if (!(jfirst_N71354 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71354 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then break
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_update_0 = (this_v) ->
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) == 0) then 1 else 0) != 0)
        l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_v)
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this_v, VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v))
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this_v, l_temp)
        l_index = ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v)) - 1))
        jfirst_N71754 = 1
        loop
            if (!(jfirst_N71754 != 0)) then l_index = ji((l_index - 1))
            jfirst_N71754 = 0
            if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
            l_index2 = ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), 0)) - 1))
            jfirst_N71762 = 1
            loop
                if (!(jfirst_N71762 != 0)) then l_index2 = ji((l_index2 - 1))
                jfirst_N71762 = 0
                if (!((if (l_index2 >= 0) then 1 else 0) != 0)) then break
                jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this_v), l_index), l_index2))
                if (jexc != 0) then break
            if (jexc != 0) then break
        if (jexc != 0) then return 0
    VisibleCellPositionsSingleton__uset_currentIndex(this_v, ji((VisibleCellPositionsSingleton__uget_currentIndex(this_v) + 1)))
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) > 10) then 1 else 0) != 0) then VisibleCellPositionsSingleton__uset_currentIndex(this_v, 0)
    return 0
    0
VisibleCellPositionsSingleton__m_shouldProcess_0 = (this_v) ->
    if ((if (VisibleCellPositionsSingleton__uget_currentIndex(this_v) == 0) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
VisibleCellPositionsSingleton__m_addCellPositions_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N72216 = 1
    loop
        if (!(jfirst_N72216 != 0)) then l_index = ji((l_index - 1))
        jfirst_N72216 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_cellPosition = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then break
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_isVisible_1__pO = (this_v, p_cellPosition) ->
    l_cellPosition = p_cellPosition
    if ((if (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this_v), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
VisibleCellPositionsSingleton__m_move_2__pII = (this_v, p_dx, p_dy) ->
    l_dx = p_dx
    l_dy = p_dy
    jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this_v), l_dx, l_dy)
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_paint_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this_v), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this_v))
    if (jexc != 0) then return 0
    return 0
    0
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO = (this_v, p_simpleTiledLayer) ->
    l_simpleTiledLayer = p_simpleTiledLayer
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this_v, l_simpleTiledLayer)
    return 0
    0
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 = (this_v) ->
    return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this_v)
    return 0
    0

