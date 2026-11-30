#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
NoMotionEventProcessor__sinit = 0
NoMotionEventProcessor__sv_SINGLETON = 0
NoMotionEventProcessor__sget_SINGLETON = ->
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
    0
NoMotionEventProcessor__sset_SINGLETON = (v) ->
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    return v
    0
NoMotionEventProcessor__clinit = ->
    if (NoMotionEventProcessor__sinit != 0) then return 0
    NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0
    0
NoMotionEventProcessor__initFields = (this_v) ->
    return 0
    0
NoMotionEventProcessor__init_0 = (this_v) ->
    MotionEventProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return NoMotionEventProcessor__initFields(this_v)
    0
NoMotionEventProcessor__new_0 = ->
    NoMotionEventProcessor__clinit()
    this_v = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NoMotionEventProcessor__s_getInstance_0 = ->
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sget_SINGLETON()
    return 0
    0

