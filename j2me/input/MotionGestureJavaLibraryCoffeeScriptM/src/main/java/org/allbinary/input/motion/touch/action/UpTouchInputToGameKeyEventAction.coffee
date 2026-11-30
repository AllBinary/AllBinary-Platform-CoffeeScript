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
# jpackage org.allbinary.input.motion.touch.action
# jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
UpTouchInputToGameKeyEventAction__sinit = 0
UpTouchInputToGameKeyEventAction__sv_instance = 0
UpTouchInputToGameKeyEventAction__sget_instance = ->
    UpTouchInputToGameKeyEventAction__clinit()
    return UpTouchInputToGameKeyEventAction__sv_instance
    0
UpTouchInputToGameKeyEventAction__sset_instance = (v) ->
    UpTouchInputToGameKeyEventAction__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
    0
UpTouchInputToGameKeyEventAction__clinit = ->
    if (UpTouchInputToGameKeyEventAction__sinit != 0) then return 0
    UpTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
UpTouchInputToGameKeyEventAction__initFields = (this_v) ->
    return 0
    0
UpTouchInputToGameKeyEventAction__s_getInstance_0 = ->
    UpTouchInputToGameKeyEventAction__clinit()
    if ((if (UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0)
        UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
        if (jexc != 0) then return 0
    return UpTouchInputToGameKeyEventAction__sget_instance()
    return 0
    0
UpTouchInputToGameKeyEventAction__init_0 = (this_v) ->
    GameKeyCompleteMotionGestureInputEvent__init_3(this_v, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc != 0) then return 0
    UpTouchInputToGameKeyEventAction__initFields(this_v)
    return 0
    0
UpTouchInputToGameKeyEventAction__new_0 = ->
    UpTouchInputToGameKeyEventAction__clinit()
    this_v = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    UpTouchInputToGameKeyEventAction__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dc52097b99d8314e"] = [85, 112, 32, 65, 99, 116, 105, 111, 110]

