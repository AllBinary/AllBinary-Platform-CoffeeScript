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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
HealthBarThreedAnimation__sinit = 0
HealthBarThreedAnimation__clinit = ->
    if (HealthBarThreedAnimation__sinit != 0) then return 0
    HealthBarThreedAnimation__sinit = 1
    HealthBarAnimation__clinit()
    return 0
    0
HealthBarThreedAnimation__initFields = (this_v) ->
    HealthBarThreedAnimation__uset_basicColorFactory(this_v, BasicColorFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    HealthBarThreedAnimation__uset_object3dProcessor(this_v, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
HealthBarThreedAnimation__init_2 = (this_v, p_layerInterface, p_location) ->
    l_layerInterface = p_layerInterface
    l_location = p_location
    HealthBarAnimation__init_2(this_v, l_layerInterface, l_location)
    if (jexc != 0) then return 0
    HealthBarThreedAnimation__initFields(this_v)
    HealthBarThreedAnimation__uset_basicColor(this_v, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this_v)))
    HealthBarThreedAnimation__uset_colorP(this_v, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this_v)))
    if (jexc != 0) then return 0
    HealthBarThreedAnimation__uset_rectangle(this_v, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this_v)))
    if (jexc != 0) then return 0
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_v), 1)
    if (jexc != 0) then return 0
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_v), 0)
    if (jexc != 0) then return 0
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this_v), 0)
    if (jexc != 0) then return 0
    return 0
    0
HealthBarThreedAnimation__new_2 = (p_layerInterface, p_location) ->
    HealthBarThreedAnimation__clinit()
    this_v = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this_v, p_layerInterface, p_location)
    if (jexc != 0) then return 0
    return this_v
    0
HealthBarThreedAnimation__m_updateColor_0 = (this_v) ->
    l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_v)))
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_colorBufferList)
    if (jexc != 0) then return 0
    l_index = l_size
    jfirst_N73483 = 1
    loop
        jfirst_N73483 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this_v))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
HealthBarThreedAnimation__m_updateSize_0 = (this_v) ->
    l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this_v)))
    if (jexc != 0) then return 0
    l_width = HealthBarThreedAnimation__uget_x2(this_v)
    l_height = ji(jr_imul(HealthBarThreedAnimation__uget_thickness(this_v), 2))
    l_segsH = 1
    l_segsW = 1
    l_row = 0
    l_col = 0
    l_w = jr_f32(jidiv(l_width, l_segsW))
    l_h = jr_f32(jidiv(l_height, l_segsH))
    l_width5 = jr_f32((jr_f32(l_width) / 2.0))
    l_height5 = jr_f32((jr_f32(l_height) / 2.0))
    l_index = 0
    l_row = 0
    jfirst_N74046 = 1
    loop
        if (!(jfirst_N74046 != 0)) then l_row = ji((l_row + 1))
        jfirst_N74046 = 0
        if (!((if (l_row <= l_segsH) then 1 else 0) != 0)) then break
        l_col = 0
        jfirst_N74054 = 1
        loop
            if (!(jfirst_N74054 != 0)) then l_col = ji((l_col + 1))
            jfirst_N74054 = 0
            if (!((if (l_col <= l_segsW) then 1 else 0) != 0)) then break
            jm_set_4__hIDDD(l_number3dBufferList, ji((l_index = ji(l_index + 1)) - 1), jr_f32((jr_f32((jr_f32(l_col) * l_w)) - l_width5)), jr_f32((jr_f32((jr_f32(l_row) * l_h)) - l_height5)), 0.0)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
HealthBarThreedAnimation__m_onHealthChange_1__pI = (this_v, p_newX2) ->
    l_newX2 = p_newX2
    HealthBarAnimation__m_onHealthChange_1__hI(this_v, l_newX2)
    if (jexc != 0) then return 0
    jm_updateColor_0(this_v)
    if (jexc != 0) then return 0
    jm_updateSize_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_openGLESGraphics = l_graphics
    l_gl = jm_getGl10_0(l_openGLESGraphics)
    if (jexc != 0) then return 0
    l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_v))
    if (jexc != 0) then return 0
    l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this_v))
    if (jexc != 0) then return 0
    jsetf_x(l_positionNumber3d, (0.0 - (jr_f32(jm_getX_0(l_viewPosition)))))
    if (jexc != 0) then return 0
    jsetf_z(l_positionNumber3d, (0.0 - (jr_f32(jm_getY_0(l_viewPosition)))))
    if (jexc != 0) then return 0
    jsetf_y(l_positionNumber3d, jr_f32(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this_v))))))
    if (jexc != 0) then return 0
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this_v), l_gl, HealthBarThreedAnimation__uget_rectangle(this_v))
    if (jexc != 0) then return 0
    return 0
    0

