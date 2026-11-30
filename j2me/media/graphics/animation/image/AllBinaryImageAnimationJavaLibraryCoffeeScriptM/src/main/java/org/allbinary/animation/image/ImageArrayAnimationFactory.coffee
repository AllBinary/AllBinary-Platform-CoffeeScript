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
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
ImageArrayAnimationFactory__sinit = 0
ImageArrayAnimationFactory__clinit = ->
    if (ImageArrayAnimationFactory__sinit != 0) then return 0
    ImageArrayAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    0
ImageArrayAnimationFactory__initFields = (this_v) ->
    ImageArrayAnimationFactory__uset_dx(this_v, 0)
    if (jexc != 0) then return 0
    ImageArrayAnimationFactory__uset_dy(this_v, 0)
    if (jexc != 0) then return 0
    return 0
    0
ImageArrayAnimationFactory__init_4 = (this_v, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory) ->
    l_imageArray = p_imageArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ImageArrayAnimationFactory__initFields(this_v)
    ImageArrayAnimationFactory__uset_imageArray(this_v, l_imageArray)
    ImageArrayAnimationFactory__uset_animationBehaviorFactory(this_v, l_animationBehaviorFactory)
    ImageArrayAnimationFactory__uset_dx(this_v, l_dx)
    ImageArrayAnimationFactory__uset_dy(this_v, l_dy)
    return 0
    0
ImageArrayAnimationFactory__new_4 = (p_imageArray, p_dx, p_dy, p_animationBehaviorFactory) ->
    ImageArrayAnimationFactory__clinit()
    this_v = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ImageArrayAnimationFactory__init_4(this_v, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc != 0) then return 0
    return this_v
    0
ImageArrayAnimationFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    if ((if (((if (ImageArrayAnimationFactory__uget_dx(this_v) != 0) then 1 else 0) != 0) || ((if (ImageArrayAnimationFactory__uget_dy(this_v) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this_v), ImageArrayAnimationFactory__uget_dx(this_v), ImageArrayAnimationFactory__uget_dy(this_v), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this_v)))
    else
        return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this_v), AnimationBehavior__s_getInstance_0())
    return 0
    0
ImageArrayAnimationFactory__m_setInitialScale_1__pO = (this_v, p_scaleProperties) ->
    l_scaleProperties = p_scaleProperties
    return 0
    0

