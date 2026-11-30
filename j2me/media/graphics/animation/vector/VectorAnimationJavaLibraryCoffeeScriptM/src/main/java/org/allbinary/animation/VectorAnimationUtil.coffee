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
# jpackage org.allbinary.animation
# jclass VectorAnimationUtil extends Object
VectorAnimationUtil__sinit = 0
VectorAnimationUtil__sv_instance = 0
VectorAnimationUtil__sget_instance = ->
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sv_instance
    0
VectorAnimationUtil__sset_instance = (v) ->
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    return v
    0
VectorAnimationUtil__clinit = ->
    if (VectorAnimationUtil__sinit != 0) then return 0
    VectorAnimationUtil__sinit = 1
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    return 0
    0
VectorAnimationUtil__initFields = (this_v) ->
    return 0
    0
VectorAnimationUtil__s_getInstance_0 = ->
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sget_instance()
    return 0
    0
VectorAnimationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    VectorAnimationUtil__initFields(this_v)
    return 0
    0
VectorAnimationUtil__new_0 = ->
    VectorAnimationUtil__clinit()
    this_v = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI = (this_v, p_vector, p_pointsPerFrame) ->
    l_vector = p_vector
    l_pointsPerFrame = p_pointsPerFrame
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_points = jr_newArray3(l_size, l_pointsPerFrame, 2)
    if (jexc != 0) then return 0
    l_nextBasicArrayList = 0
    l_framePoints = 0
    l_index = 0
    jfirst_N66680 = 1
    loop
        if (!(jfirst_N66680 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66680 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
        if (jexc != 0) then break
        l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this_v, l_nextBasicArrayList)
        if (jexc != 0) then break
        l_pointIndex = 0
        jfirst_N66784 = 1
        loop
            if (!(jfirst_N66784 != 0)) then l_pointIndex = ji((l_pointIndex + 1))
            jfirst_N66784 = 0
            if (!((if (l_pointIndex < jr_alen(l_framePoints)) then 1 else 0) != 0)) then break
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
            if (jexc != 0) then break
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_points
    return 0
    0
VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO = (this_v, p_vector) ->
    l_vector = p_vector
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_points = jr_newArray3(l_size, 0, 0)
    if (jexc != 0) then return 0
    l_nextBasicArrayList = 0
    l_framePoints = 0
    l_index = 0
    jfirst_N67376 = 1
    loop
        if (!(jfirst_N67376 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67376 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
        if (jexc != 0) then break
        l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this_v, l_nextBasicArrayList)
        if (jexc != 0) then break
        jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
        if (jexc != 0) then break
        l_pointIndex = 0
        jfirst_N67548 = 1
        loop
            if (!(jfirst_N67548 != 0)) then l_pointIndex = ji((l_pointIndex + 1))
            jfirst_N67548 = 0
            if (!((if (l_pointIndex < jr_alen(l_framePoints)) then 1 else 0) != 0)) then break
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
            if (jexc != 0) then break
            jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_points
    return 0
    0
VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_points = jr_newArray2(jm_size_0(l_list), 2)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N68045 = 1
    loop
        if (!(jfirst_N68045 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68045 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then break
        jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
        if (jexc != 0) then break
        jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_points
    return 0
    0

