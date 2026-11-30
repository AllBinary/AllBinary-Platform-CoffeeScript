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
# jpackage org.allbinary.input.motion.button
# jclass MultitouchReleaseHelper extends ReleaseHelper
MultitouchReleaseHelper__sinit = 0
MultitouchReleaseHelper__clinit = ->
    if (MultitouchReleaseHelper__sinit != 0) then return 0
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    return 0
    0
MultitouchReleaseHelper__initFields = (this_v) ->
    return 0
    0
MultitouchReleaseHelper__init_1 = (this_v, p_touchButtonRecognizer) ->
    l_touchButtonRecognizer = p_touchButtonRecognizer
    ReleaseHelper__init_1(this_v, l_touchButtonRecognizer)
    if (jexc != 0) then return 0
    MultitouchReleaseHelper__initFields(this_v)
    return 0
    0
MultitouchReleaseHelper__new_1 = (p_touchButtonRecognizer) ->
    MultitouchReleaseHelper__clinit()
    this_v = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this_v, p_touchButtonRecognizer)
    if (jexc != 0) then return 0
    return this_v
    0
MultitouchReleaseHelper__m_release_2__pOI = (this_v, p_touchButtonInput, p_deviceId) ->
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
    l_cancelTouchButtonInput = jm_getCancel_1__hO(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
    if (jexc != 0) then return 0
    l_nextTouchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v))) - 1))
    jfirst_N67291 = 1
    loop
        if (!(jfirst_N67291 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67291 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
        if (jexc != 0) then break
        if ((if (l_cancelTouchButtonInput == l_nextTouchButtonInput) then 1 else 0) != 0)
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if (jexc != 0) then break
            jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_gameKeyEvent)
            if (jexc != 0) then break
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_deviceId), l_gameKeyEvent)
            if (jexc != 0) then break
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_v)), l_index)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

