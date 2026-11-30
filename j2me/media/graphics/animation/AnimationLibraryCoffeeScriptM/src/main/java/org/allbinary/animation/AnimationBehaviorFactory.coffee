#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass AnimationBehaviorFactory extends Object
AnimationBehaviorFactory__sinit = 0
AnimationBehaviorFactory__sv_instance = 0
AnimationBehaviorFactory__sget_instance = ->
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sv_instance
    0
AnimationBehaviorFactory__sset_instance = (v) ->
    AnimationBehaviorFactory__clinit()
    AnimationBehaviorFactory__sv_instance = v
    return v
    0
AnimationBehaviorFactory__clinit = ->
    if (AnimationBehaviorFactory__sinit != 0) then return 0
    AnimationBehaviorFactory__sinit = 1
    Object__clinit()
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
    return 0
    0
AnimationBehaviorFactory__initFields = (this_v) ->
    return 0
    0
AnimationBehaviorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return AnimationBehaviorFactory__initFields(this_v)
    0
AnimationBehaviorFactory__new_0 = ->
    AnimationBehaviorFactory__clinit()
    this_v = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    AnimationBehaviorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AnimationBehaviorFactory__s_getInstance_0 = ->
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sget_instance()
    return 0
    0
AnimationBehaviorFactory__m_getOrCreateInstance_0 = (this_v) ->
    return AnimationBehavior__s_getInstance_0()
    return 0
    0

