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
# jclass AnimationEventHandler extends BasicEventHandler
AnimationEventHandler__sinit = 0
AnimationEventHandler__sv_eventHandler = 0
AnimationEventHandler__sget_eventHandler = ->
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
    0
AnimationEventHandler__sset_eventHandler = (v) ->
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    return v
    0
AnimationEventHandler__clinit = ->
    if (AnimationEventHandler__sinit != 0) then return 0
    AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0
    0
AnimationEventHandler__initFields = (this_v) ->
    return 0
    0
AnimationEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    AnimationEventHandler__initFields(this_v)
    return 0
    0
AnimationEventHandler__new_0 = ->
    AnimationEventHandler__clinit()
    this_v = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AnimationEventHandler__s_getInstance_0 = ->
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sget_eventHandler()
    return 0
    0

