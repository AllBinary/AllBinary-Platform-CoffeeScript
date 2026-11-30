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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
ResolveCompleteMotionGestureListener__sinit = 0
ResolveCompleteMotionGestureListener__clinit = ->
    if (ResolveCompleteMotionGestureListener__sinit != 0) then return 0
    ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
    0
ResolveCompleteMotionGestureListener__initFields = (this_v) ->
    ResolveCompleteMotionGestureListener__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ResolveCompleteMotionGestureListener__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ResolveCompleteMotionGestureListener__initFields(this_v)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this_v), jr_str(jr_lit("jls_0c968e9e561d2786")), this_v, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0
    jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    if (jexc != 0) then return 0
    return 0
    0
ResolveCompleteMotionGestureListener__new_0 = ->
    ResolveCompleteMotionGestureListener__clinit()
    this_v = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_commandActionsList)
    if (jexc != 0) then return 0
    l_index = ji((l_size - 1))
    jfirst_N69522 = 1
    loop
        if (!(jfirst_N69522 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69522 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
        if (jexc != 0) then break
        if ((if (jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) == 1) then 1 else 0) != 0)
            l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association)
            if (jexc != 0) then break
            jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
            if (jexc != 0) then break
            break
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0c968e9e561d2786"] = [77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114]

