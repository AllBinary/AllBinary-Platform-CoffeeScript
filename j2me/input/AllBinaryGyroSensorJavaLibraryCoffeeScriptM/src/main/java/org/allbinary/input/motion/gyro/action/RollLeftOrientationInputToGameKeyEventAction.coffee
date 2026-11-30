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
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RollLeftOrientationInputToGameKeyEventAction__sinit = 0
RollLeftOrientationInputToGameKeyEventAction__sv_instance = 0
RollLeftOrientationInputToGameKeyEventAction__sget_instance = ->
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance
    0
RollLeftOrientationInputToGameKeyEventAction__sset_instance = (v) ->
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    0
RollLeftOrientationInputToGameKeyEventAction__clinit = ->
    if (RollLeftOrientationInputToGameKeyEventAction__sinit != 0) then return 0
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
RollLeftOrientationInputToGameKeyEventAction__initFields = (this_v) ->
    return 0
    0
RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = ->
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    if ((if (RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0)
        RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then return 0
    return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    0
RollLeftOrientationInputToGameKeyEventAction__init_0 = (this_v) ->
    GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_add9a8812d9420a9")), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then return 0
    RollLeftOrientationInputToGameKeyEventAction__initFields(this_v)
    return 0
    0
RollLeftOrientationInputToGameKeyEventAction__new_0 = ->
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
    RollLeftOrientationInputToGameKeyEventAction__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_add9a8812d9420a9"] = [82, 111, 108, 108, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110]

