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
# jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownOrientationInputToGameKeyEventAction__sinit = 0
DownOrientationInputToGameKeyEventAction__sv_instance = 0
DownOrientationInputToGameKeyEventAction__sget_instance = ->
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
    0
DownOrientationInputToGameKeyEventAction__sset_instance = (v) ->
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    0
DownOrientationInputToGameKeyEventAction__clinit = ->
    if (DownOrientationInputToGameKeyEventAction__sinit != 0) then return 0
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
DownOrientationInputToGameKeyEventAction__initFields = (this_v) ->
    return 0
    0
DownOrientationInputToGameKeyEventAction__s_getInstance_0 = ->
    DownOrientationInputToGameKeyEventAction__clinit()
    if ((if (DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0)
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
        if (jexc != 0) then return 0
    return DownOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    0
DownOrientationInputToGameKeyEventAction__init_0 = (this_v) ->
    GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_f6026153c29eb60a")), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then return 0
    DownOrientationInputToGameKeyEventAction__initFields(this_v)
    return 0
    0
DownOrientationInputToGameKeyEventAction__new_0 = ->
    DownOrientationInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f6026153c29eb60a"] = [68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110]

