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
# jpackage org.allbinary.input.media.image.capture
# jclass ProcessingFrameIndexFactory extends Object
ProcessingFrameIndexFactory__sinit = 0
ProcessingFrameIndexFactory__sv_currentFrame = 0
ProcessingFrameIndexFactory__sget_currentFrame = ->
    ProcessingFrameIndexFactory__clinit()
    return ProcessingFrameIndexFactory__sv_currentFrame
    0
ProcessingFrameIndexFactory__sset_currentFrame = (v) ->
    ProcessingFrameIndexFactory__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = v
    return v
    0
ProcessingFrameIndexFactory__clinit = ->
    if (ProcessingFrameIndexFactory__sinit != 0) then return 0
    ProcessingFrameIndexFactory__sinit = 1
    Object__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = 0
    return 0
    0
ProcessingFrameIndexFactory__initFields = (this_v) ->
    return 0
    0
ProcessingFrameIndexFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ProcessingFrameIndexFactory__initFields(this_v)
    return 0
    0
ProcessingFrameIndexFactory__new_0 = ->
    ProcessingFrameIndexFactory__clinit()
    this_v = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ProcessingFrameIndexFactory__s_next_0 = ->
    ProcessingFrameIndexFactory__clinit()
    return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)
    return 0
    0

