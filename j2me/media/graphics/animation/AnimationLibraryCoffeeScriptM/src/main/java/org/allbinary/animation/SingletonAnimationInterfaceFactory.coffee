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
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
SingletonAnimationInterfaceFactory__sinit = 0
SingletonAnimationInterfaceFactory__clinit = ->
    if (SingletonAnimationInterfaceFactory__sinit != 0) then return 0
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
SingletonAnimationInterfaceFactory__initFields = (this_v) ->
    return 0
    0
SingletonAnimationInterfaceFactory__init_1 = (this_v, p_animationInterface) ->
    l_animationInterface = p_animationInterface
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    SingletonAnimationInterfaceFactory__initFields(this_v)
    SingletonAnimationInterfaceFactory__uset_animationInterface(this_v, l_animationInterface)
    return 0
    0
SingletonAnimationInterfaceFactory__new_1 = (p_animationInterface) ->
    SingletonAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this_v, p_animationInterface)
    if (jexc != 0) then return 0
    return this_v
    0
SingletonAnimationInterfaceFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this_v)
    return 0
    0
SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO = (this_v, p_animationInterface) ->
    l_animationInterface = p_animationInterface
    return SingletonAnimationInterfaceFactory__uget_animationInterface(this_v)
    return 0
    0
SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO = (this_v, p_scaleProperties) ->
    l_scaleProperties = p_scaleProperties
    return 0
    0

