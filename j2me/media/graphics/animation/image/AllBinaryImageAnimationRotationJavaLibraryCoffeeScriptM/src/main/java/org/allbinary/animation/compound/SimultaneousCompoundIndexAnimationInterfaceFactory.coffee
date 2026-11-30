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
# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 0
SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = ->
    if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0) then return 0
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = (this_v) ->
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = (this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ->
    l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this_v)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this_v, l_basicAnimationInterfaceFactoryInterfaceArray)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this_v, l_animationBehaviorFactory)
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = (p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ->
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    this_v = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this_v, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0) then return 0
    return this_v
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = (this_v, p_instanceId) ->
    l_instanceId = p_instanceId
    l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_v))
    l_animationInterfaceArray = jr_newArray(l_size)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67747 = 1
    loop
        if (!(jfirst_N67747 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67747 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_v), l_index), l_instanceId))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_getOrCreate_1__hA(this_v, l_animationInterfaceArray)
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA = (this_v, p_animationInterfaceArray) ->
    l_animationInterfaceArray = p_animationInterfaceArray
    return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this_v)))
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = (this_v) ->
    return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_v)
    return 0
    0
SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO = (this_v, p_scaleProperties) ->
    l_scaleProperties = p_scaleProperties
    return 0
    0

