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
# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidateMotionRectangles extends MotionRectangles
# jfield ConsolidateMotionRectangles logUtil
ConsolidateMotionRectangles__sinit = 0
ConsolidateMotionRectangles__sv_NAME = 0
ConsolidateMotionRectangles__sget_NAME = ->
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
    0
ConsolidateMotionRectangles__sset_NAME = (v) ->
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
    0
ConsolidateMotionRectangles__clinit = ->
    if (ConsolidateMotionRectangles__sinit != 0) then return 0
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str(jr_lit("jls_bf1b8d84508c4cea"))
    return 0
    0
ConsolidateMotionRectangles__initFields = (this_v) ->
    ConsolidateMotionRectangles__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ConsolidateMotionRectangles__init_1 = (this_v, p_motionRectangles) ->
    l_motionRectangles = p_motionRectangles
    MotionRectangles__init_2(this_v, ConsolidateMotionRectangles__uget_NAME(this_v), jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc != 0) then return 0
    ConsolidateMotionRectangles__initFields(this_v)
    l_vector = jm_getVector_0(l_motionRectangles)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N69119 = 1
    loop
        if (!(jfirst_N69119 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69119 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then break
        jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_consolidateMotionRectangles_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
ConsolidateMotionRectangles__new_1 = (p_motionRectangles) ->
    ConsolidateMotionRectangles__clinit()
    this_v = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this_v, p_motionRectangles)
    if (jexc != 0) then return 0
    return this_v
    0
ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = (this_v) ->
    l_vector = jm_getVector_0(this_v)
    if (jexc != 0) then return 0
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(l_vector))), this_v, jr_str(jr_lit("jls_b20b185992f6e5c2")))
    if (jexc != 0) then return 0
    l_removeVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N69561 = 1
    loop
        if (!(jfirst_N69561 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69561 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then break
        l_i = ji((l_index + 1))
        jfirst_N69635 = 1
        loop
            if (!(jfirst_N69635 != 0)) then l_i = ji((l_i + 1))
            jfirst_N69635 = 0
            if (!((if (l_i < jm_size_0(l_vector)) then 1 else 0) != 0)) then break
            l_motionRectangle2 = jm_get_1__hI(l_vector, l_i)
            if (jexc != 0) then break
            l_rectangle = jm_getRectangle_0(l_motionRectangle)
            if (jexc != 0) then break
            l_rectangle2 = jm_getRectangle_0(l_motionRectangle2)
            if (jexc != 0) then break
            l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
            l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
            l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
            l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
            if ((if (((if (((if (((if (jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) then 1 else 0) != 0) && ((if (jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_x2 >= l_rightX) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_y2 >= l_bottomY) then 1 else 0) != 0)) then 1 else 0) != 0)
                jm_add_1__hO(l_removeVector, l_motionRectangle2)
                if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_remove_1__hO(this_v, l_removeVector)
    if (jexc != 0) then return 0
    return 0
    0
ConsolidateMotionRectangles__m_remove_1__pO = (this_v, p_removeVector) ->
    l_removeVector = p_removeVector
    l_vector = jm_getVector_0(this_v)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_removeVector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N70515 = 1
    loop
        if (!(jfirst_N70515 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70515 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bf1b8d84508c4cea"] = [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95]
jlsc["jls_6c82d879c9d1cd60"] = [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32]
jlsc["jls_b20b185992f6e5c2"] = [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115]

