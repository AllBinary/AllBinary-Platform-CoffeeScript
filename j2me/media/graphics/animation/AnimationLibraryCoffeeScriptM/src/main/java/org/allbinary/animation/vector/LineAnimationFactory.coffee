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
# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
LineAnimationFactory__sinit = 0
LineAnimationFactory__clinit = ->
    if (LineAnimationFactory__sinit != 0) then return 0
    LineAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
LineAnimationFactory__initFields = (this_v) ->
    return 0
    0
LineAnimationFactory__init_1 = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LineAnimationFactory__initFields(this_v)
    LineAnimationFactory__uset_basicColor(this_v, l_basicColor)
    return 0
    0
LineAnimationFactory__new_1 = (p_basicColor) ->
    LineAnimationFactory__clinit()
    this_v = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this_v, p_basicColor)
    if (jexc != 0) then return 0
    return this_v
    0
LineAnimationFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this_v))
    return 0
    0
LineAnimationFactory__m_setInitialScale_1__pO = (this_v, p_scaleProperties) ->
    l_scaleProperties = p_scaleProperties
    return 0
    0

