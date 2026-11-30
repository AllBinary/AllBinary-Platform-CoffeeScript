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
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
VectorRotationGenerator__sinit = 0
VectorRotationGenerator__sv_instance = 0
VectorRotationGenerator__sget_instance = ->
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
    0
VectorRotationGenerator__sset_instance = (v) ->
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
    0
VectorRotationGenerator__clinit = ->
    if (VectorRotationGenerator__sinit != 0) then return 0
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0
    0
VectorRotationGenerator__initFields = (this_v) ->
    VectorRotationGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    VectorRotationGenerator__uset_vectorAnimationUtil(this_v, VectorAnimationUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    VectorRotationGenerator__uset_angleFactory(this_v, AngleFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
VectorRotationGenerator__s_getInstance_0 = ->
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sget_instance()
    return 0
    0
VectorRotationGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    VectorRotationGenerator__initFields(this_v)
    return 0
    0
VectorRotationGenerator__new_0 = ->
    VectorRotationGenerator__clinit()
    this_v = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
VectorRotationGenerator__m_getInstance_1__pO = (this_v, p_vectorRotationInfo) ->
    l_vectorRotationInfo = p_vectorRotationInfo
    return jm_getInstanceFrames_4__hIIUI(this_v, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo))
    return 0
    0
VectorRotationGenerator__m_getInstanceFrames_4__pIIAI = (this_v, p_width, p_height, p_points, p_frames) ->
    l_width = p_width
    l_height = p_height
    l_points = p_points
    l_frames = p_frames
    loop
        l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this_v))
        l_angleIncrement = jidiv(l_totalAngle, l_frames)
        l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
        if (jexc != 0) then break
        l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
        if (jexc != 0) then break
        l_pointFactory = PointFactory__s_getInstance_0()
        if (jexc != 0) then break
        l_size = jr_alen(l_points)
        l_index = 0
        jfirst_N69311 = 1
        loop
            if (!(jfirst_N69311 != 0)) then l_index = ji((l_index + 1))
            jfirst_N69311 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
            if (jexc != 0) then break
        if (jexc != 0) then break
        l_index = 0
        while ((if (l_index < l_totalAngle) then 1 else 0) != 0)
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this_v, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this_v), l_index)))
            if (jexc != 0) then break
            l_index = ji((l_index + l_angleIncrement))
        if (jexc != 0) then break
        l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorRotationGenerator__uget_vectorAnimationUtil(this_v), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
        if (jexc != 0) then break
        return l_newPoints
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then return 0
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
VectorRotationGenerator__m_getListAtAngle_4__pIIOO = (this_v, p_width, p_height, p_pointBasicArrayList, p_angle) ->
    l_width = p_width
    l_height = p_height
    l_pointBasicArrayList = p_pointBasicArrayList
    l_angle = p_angle
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if (jexc != 0) then return 0
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc != 0) then return 0
    jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))))
    if (jexc != 0) then return 0
    jm_rotateToAngle_1__hO(l_graphicsPipe, l_angle)
    if (jexc != 0) then return 0
    jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)))
    if (jexc != 0) then return 0
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0

