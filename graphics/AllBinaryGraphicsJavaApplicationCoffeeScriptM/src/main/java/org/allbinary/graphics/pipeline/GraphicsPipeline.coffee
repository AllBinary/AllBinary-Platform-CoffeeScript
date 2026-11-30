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
# jpackage org.allbinary.graphics.pipeline
# jclass GraphicsPipeline extends BasicGraphicsPipeline
GraphicsPipeline__sinit = 0
GraphicsPipeline__clinit = ->
    if (GraphicsPipeline__sinit != 0) then return 0
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
    0
GraphicsPipeline__initFields = (this_v) ->
    return 0
    0
GraphicsPipeline__init_1 = (this_v, p_points) ->
    l_points = p_points
    BasicGraphicsPipeline__init_1(this_v, l_points)
    if (jexc != 0) then return 0
    GraphicsPipeline__initFields(this_v)
    return 0
    0
GraphicsPipeline__new_1 = (p_points) ->
    GraphicsPipeline__clinit()
    this_v = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this_v, p_points)
    if (jexc != 0) then return 0
    return this_v
    0
GraphicsPipeline__m_rotateTheta_1__pD = (this_v, p_aTheta) ->
    l_aTheta = p_aTheta
    l_newVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this_v))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67010 = 1
    loop
        if (!(jfirst_N67010 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67010 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this_v), l_index)
        if (jexc != 0) then break
        l_secondX = (((jm_getX_0(l_secondPoint) * Math__s_cos_1(l_aTheta))) - ((jm_getY_0(l_secondPoint) * Math__s_sin_1(l_aTheta))))
        if (jexc != 0) then break
        l_secondY = (((jm_getX_0(l_secondPoint) * Math__s_sin_1(l_aTheta))) + ((jm_getY_0(l_secondPoint) * Math__s_cos_1(l_aTheta))))
        if (jexc != 0) then break
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
        if (jexc != 0) then break
        jm_add_1__hO(l_newVector, l_point)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    GraphicsPipeline__uset_pointBasicArrayList(this_v, l_newVector)
    return 0
    0

