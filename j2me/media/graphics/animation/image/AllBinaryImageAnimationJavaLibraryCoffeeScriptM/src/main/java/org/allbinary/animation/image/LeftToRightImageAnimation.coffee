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
# jpackage org.allbinary.animation.image
# jclass LeftToRightImageAnimation extends ImageSegmentAnimation
# jfield LeftToRightImageAnimation currentWidth anchor
LeftToRightImageAnimation__sinit = 0
LeftToRightImageAnimation__clinit = ->
    if (LeftToRightImageAnimation__sinit != 0) then return 0
    LeftToRightImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    return 0
    0
LeftToRightImageAnimation__initFields = (this_v) ->
    LeftToRightImageAnimation__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__init_3 = (this_v, p_image, p_sequenceArray, p_animationBehavior) ->
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
    ImageSegmentAnimation__init_3(this_v, l_image, l_sequenceArray, l_animationBehavior)
    if (jexc != 0) then return 0
    LeftToRightImageAnimation__initFields(this_v)
    LeftToRightImageAnimation__uset_currentWidth(this_v, 0)
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == ((0 - 1))) then 1 else 0) != 0)
        jm_setFrame_1__hI(this_v, ji((jm_getSize_0(this_v) - 1)))
        if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__new_3 = (p_image, p_sequenceArray, p_animationBehavior) ->
    LeftToRightImageAnimation__clinit()
    this_v = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
    LeftToRightImageAnimation__init_3(this_v, p_image, p_sequenceArray, p_animationBehavior)
    if (jexc != 0) then return 0
    return this_v
    0
LeftToRightImageAnimation__m_nextFrame_0 = (this_v) ->
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == ((0 - 1))) then 1 else 0) != 0)
        ImageSegmentAnimation__m_previousFrame_0(this_v)
        if (jexc != 0) then return 0
    else
        ImageSegmentAnimation__m_nextFrame_0(this_v)
        if (jexc != 0) then return 0
    jm_update_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__m_previousFrame_0 = (this_v) ->
    if ((if (jr_aget(jm_getSequence_0(this_v), 0) == ((0 - 1))) then 1 else 0) != 0)
        ImageSegmentAnimation__m_nextFrame_0(this_v)
        if (jexc != 0) then return 0
    else
        ImageSegmentAnimation__m_previousFrame_0(this_v)
        if (jexc != 0) then return 0
    jm_update_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    ImageSegmentAnimation__m_setFrame_1__hI(this_v, l_index)
    if (jexc != 0) then return 0
    jm_update_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__m_update_0 = (this_v) ->
    LeftToRightImageAnimation__uset_currentWidth(this_v, jidiv(ji(jr_imul(jm_getDrawWidth_0(this_v), jm_getFrame_0(this_v))), jm_getSize_0(this_v)))
    if (jexc != 0) then return 0
    return 0
    0
LeftToRightImageAnimation__m_paintXY_3__pOII = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this_v), jm_getStartX_0(this_v), jm_getStartY_0(this_v), LeftToRightImageAnimation__uget_currentWidth(this_v), jm_getDrawHeight_0(this_v), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this_v))
    if (jexc != 0) then return 0
    return 0
    0

