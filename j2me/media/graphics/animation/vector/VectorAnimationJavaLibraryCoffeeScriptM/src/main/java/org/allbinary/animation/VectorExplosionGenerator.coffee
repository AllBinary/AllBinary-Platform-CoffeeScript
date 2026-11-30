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
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
VectorExplosionGenerator__sinit = 0
VectorExplosionGenerator__sv_instance = 0
VectorExplosionGenerator__sget_instance = ->
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sv_instance
    0
VectorExplosionGenerator__sset_instance = (v) ->
    VectorExplosionGenerator__clinit()
    VectorExplosionGenerator__sv_instance = v
    return v
    0
VectorExplosionGenerator__clinit = ->
    if (VectorExplosionGenerator__sinit != 0) then return 0
    VectorExplosionGenerator__sinit = 1
    Object__clinit()
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    return 0
    0
VectorExplosionGenerator__initFields = (this_v) ->
    VectorExplosionGenerator__uset_RANDOM(this_v, VectorExplosionType__new_0())
    if (jexc != 0) then return 0
    VectorExplosionGenerator__uset_ROTATION(this_v, VectorExplosionType__new_0())
    if (jexc != 0) then return 0
    VectorExplosionGenerator__uset_vectorAnimationUtil(this_v, VectorAnimationUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    VectorExplosionGenerator__uset_randomRotationFactory(this_v, RandomRotationFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
VectorExplosionGenerator__s_getInstance_0 = ->
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sget_instance()
    return 0
    0
VectorExplosionGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    VectorExplosionGenerator__initFields(this_v)
    return 0
    0
VectorExplosionGenerator__new_0 = ->
    VectorExplosionGenerator__clinit()
    this_v = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
VectorExplosionGenerator__m_createList_3__pOIO = (this_v, p_list, p_howMuch, p_type) ->
    l_list = p_list
    l_howMuch = p_howMuch
    l_type = p_type
    l_point = 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0
    l_points = jr_newArray2(l_size, 2)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67412 = 1
    loop
        if (!(jfirst_N67412 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67412 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_point = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then break
        jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
        if (jexc != 0) then break
        jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_createListFromPoints_4__hOAIO(this_v, l_list, l_points, l_howMuch, l_type)
    return 0
    0
VectorExplosionGenerator__m_getInstance_3__pAIO = (this_v, p_points, p_howMuch, p_type) ->
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(this_v, l_points, l_howMuch, l_type, 1)
    if (jexc != 0) then return 0
    l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
    if (jexc != 0) then return 0
    l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorExplosionGenerator__uget_vectorAnimationUtil(this_v), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
    if (jexc != 0) then return 0
    return l_newPoints
    return 0
    0
VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = (this_v, p_points, p_howMuch, p_type, p_startFrame) ->
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_startFrame = p_startFrame
    loop
        l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch)
        if (jexc != 0) then break
        jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this_v, l_points))
        if (jexc != 0) then break
        l_frameIndex = 0
        l_tempBasicArrayList = 0
        l_pointBasicArrayList = 0
        while ((if (l_frameIndex < l_howMuch) then 1 else 0) != 0)
            l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
            if (jexc != 0) then break
            l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this_v, l_tempBasicArrayList, l_points, l_howMuch, l_type)
            if (jexc != 0) then break
            jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
            if (jexc != 0) then break
            l_frameIndex = ji((l_frameIndex + 1))
        if (jexc != 0) then break
        if (jnot(l_startFrame) != 0)
            jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
            if (jexc != 0) then break
        return l_pointsBasicArrayList
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = (this_v, p_tempBasicArrayList, p_points, p_howMuch, p_type) ->
    l_tempBasicArrayList = p_tempBasicArrayList
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_index = 0
    l_pointBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_sectionBasicArrayList = 0
    while ((if (l_index < jr_alen(l_points)) then 1 else 0) != 0)
        l_sectionBasicArrayList = BasicArrayListD__new_0()
        if (jexc != 0) then break
        while ((if (jr_aget(jr_aget(l_points, l_index), 0) != 1000) then 1 else 0) != 0)
            jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc != 0) then break
            l_index = ji((l_index + 1))
            if ((if (l_index >= jr_alen(l_points)) then 1 else 0) != 0) then break
        if (jexc != 0) then break
        l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI(l_sectionBasicArrayList, l_howMuch)
        if (jexc != 0) then break
        if ((if (l_type == VectorExplosionGenerator__uget_ROTATION(this_v)) then 1 else 0) != 0)
            l_sectionBasicArrayList = jm_getInstanceList_2__hOI(VectorExplosionGenerator__uget_randomRotationFactory(this_v), l_sectionBasicArrayList, l_howMuch)
            if (jexc != 0) then break
        l_size = jm_size_0(l_sectionBasicArrayList)
        if (jexc != 0) then break
        l_index2 = 0
        jfirst_N69374 = 1
        loop
            if (!(jfirst_N69374 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N69374 = 0
            if (!((if (l_index2 < l_size) then 1 else 0) != 0)) then break
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
            if (jexc != 0) then break
        if (jexc != 0) then break
        if ((if (l_index >= jr_alen(l_points)) then 1 else 0) != 0)
            break
        else if ((if (jr_aget(jr_aget(l_points, l_index), 0) == 1000) then 1 else 0) != 0)
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc != 0) then break
            l_index = ji((l_index + 1))
    if (jexc != 0) then return 0
    return l_pointBasicArrayList
    return 0
    0
VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = (this_v, p_points) ->
    l_points = p_points
    if ((if (jr_alen(l_points) == 0) then 1 else 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_58a03327d6d5f1c8"))))
        if (jexc != 0) then return 0
    l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
    if (jexc != 0) then return 0
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N70022 = 1
    loop
        if (!(jfirst_N70022 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70022 = 0
        if (!((if (l_index < jr_alen(l_points)) then 1 else 0) != 0)) then break
        jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_firstPointBasicArrayList
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_58a03327d6d5f1c8"] = [78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100]

