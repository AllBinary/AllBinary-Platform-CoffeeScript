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
# jpackage org.allbinary.vector
# jclass PointsUtil extends Object
PointsUtil__sinit = 0
PointsUtil__sv_instance = 0
PointsUtil__sget_instance = ->
    PointsUtil__clinit()
    return PointsUtil__sv_instance
    0
PointsUtil__sset_instance = (v) ->
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
    0
PointsUtil__clinit = ->
    if (PointsUtil__sinit != 0) then return 0
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
    0
PointsUtil__initFields = (this_v) ->
    return 0
    0
PointsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return PointsUtil__initFields(this_v)
    0
PointsUtil__new_0 = ->
    PointsUtil__clinit()
    this_v = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PointsUtil__s_getInstance_0 = ->
    PointsUtil__clinit()
    return PointsUtil__sget_instance()
    return 0
    0
PointsUtil__m_adjustXY_3__pAII = (this_v, p_points, p_x, p_y) ->
    l_points = p_points
    l_x = p_x
    l_y = p_y
    l_size = jr_alen(l_points)
    l_newPoints = jr_newArray3(l_size, 0, 0)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N66026 = 1
    loop
        if (!(jfirst_N66026 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66026 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_size2 = jr_alen(jr_aget(l_points, l_index))
        if (jexc != 0) then break
        jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
        if (jexc != 0) then break
        l_index2 = 0
        jfirst_N66152 = 1
        loop
            if (!(jfirst_N66152 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N66152 = 0
            if (!((if (l_index2 < l_size2) then 1 else 0) != 0)) then break
            if ((if (jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) != 1000) then 1 else 0) != 0)
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)))
                if (jexc != 0) then break
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)))
                if (jexc != 0) then break
            else
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
                if (jexc != 0) then break
                jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
                if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_newPoints
    return 0
    0
PointsUtil__m_adjust_2__pAI = (this_v, p_points, p_both) ->
    l_points = p_points
    l_both = p_both
    return jm_adjust_3__hAII(this_v, l_points, l_both, l_both)
    return 0
    0
PointsUtil__m_adjust_3__pAII = (this_v, p_points, p_x, p_y) ->
    l_points = p_points
    l_x = p_x
    l_y = p_y
    l_newPoints = jr_newArray2(jr_alen(l_points), 2)
    if (jexc != 0) then return 0
    l_index2 = 0
    jfirst_N67001 = 1
    loop
        if (!(jfirst_N67001 != 0)) then l_index2 = ji((l_index2 + 1))
        jfirst_N67001 = 0
        if (!((if (l_index2 < jr_alen(l_points)) then 1 else 0) != 0)) then break
        if ((if (jr_aget(jr_aget(l_points, l_index2), 0) != 1000) then 1 else 0) != 0)
            jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)))
            if (jexc != 0) then break
            jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)))
            if (jexc != 0) then break
        else
            jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
            if (jexc != 0) then break
            jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_newPoints
    return 0
    0

