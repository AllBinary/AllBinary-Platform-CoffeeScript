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
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
ImageArraySpecialAnimation__sinit = 0
ImageArraySpecialAnimation__clinit = ->
    if (ImageArraySpecialAnimation__sinit != 0) then return 0
    ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
    0
ImageArraySpecialAnimation__initFields = (this_v) ->
    ImageArraySpecialAnimation__uset_timeDelayHelper(this_v, TimeDelayHelper__new_1(270))
    if (jexc != 0) then return 0
    ImageArraySpecialAnimation__uset_loopCount(this_v, 0)
    if (jexc != 0) then return 0
    ImageArraySpecialAnimation__uset_loopCountTotal(this_v, 1)
    if (jexc != 0) then return 0
    return 0
    0
ImageArraySpecialAnimation__init_2 = (this_v, p_imageArray, p_animationBehavior) ->
    l_imageArray = p_imageArray
    l_animationBehavior = p_animationBehavior
    ImageArrayAnimation__init_2(this_v, l_imageArray, l_animationBehavior)
    if (jexc != 0) then return 0
    ImageArraySpecialAnimation__initFields(this_v)
    jm_reset_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
ImageArraySpecialAnimation__new_2 = (p_imageArray, p_animationBehavior) ->
    ImageArraySpecialAnimation__clinit()
    this_v = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this_v, p_imageArray, p_animationBehavior)
    if (jexc != 0) then return 0
    return this_v
    0
ImageArraySpecialAnimation__m_getLoopCount_0 = (this_v) ->
    return ImageArraySpecialAnimation__uget_loopCount(this_v)
    return 0
    0
ImageArraySpecialAnimation__m_setLastFrame_0 = (this_v) ->
    jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this_v), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_v)) - 1)))
    if (jexc != 0) then return 0
    return 0
    0
ImageArraySpecialAnimation__m_reset_0 = (this_v) ->
    jm_setFrame_1__hI(this_v, ji((jm_getSize_0(this_v) - 1)))
    if (jexc != 0) then return 0
    ImageArraySpecialAnimation__uset_loopCount(this_v, 0)
    return 0
    0
ImageArraySpecialAnimation__m_nextFrame_0 = (this_v) ->
    if ((if (jm_getFrame_0(this_v) > 0) then 1 else 0) != 0)
        if (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this_v), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)
            jm_previousFrame_0(this_v)
            if (jexc != 0) then return 0
            if ((if (jm_getFrame_0(this_v) == 0) then 1 else 0) != 0) then ImageArraySpecialAnimation__uset_loopCount(this_v, ji((ImageArraySpecialAnimation__uget_loopCount(this_v) + 1)))
    return 0
    0
ImageArraySpecialAnimation__m_isComplete_0 = (this_v) ->
    if ((if (((if (ImageArraySpecialAnimation__uget_loopCount(this_v) < ImageArraySpecialAnimation__uget_loopCountTotal(this_v)) then 1 else 0) != 0) || ((if (jm_getFrame_0(this_v) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 0
    else
        return 1
    return 0
    0
ImageArraySpecialAnimation__m_paintXY_3__pOII = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this_v, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_v)))), 1))))
    if (jexc != 0) then return 0
    l_y = 5
    ImageArrayAnimation__m_paintXY_3__hOII(this_v, l_graphics, l_x, l_y)
    if (jexc != 0) then return 0
    return 0
    0

