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
# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
AllMotionRecognizer__sinit = 0
AllMotionRecognizer__sv_index = 0
AllMotionRecognizer__sget_index = ->
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
    0
AllMotionRecognizer__sset_index = (v) ->
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    return v
    0
AllMotionRecognizer__clinit = ->
    if (AllMotionRecognizer__sinit != 0) then return 0
    AllMotionRecognizer__sinit = 1
    Object__clinit()
    AllMotionRecognizer__sv_index = 0
    return 0
    0
AllMotionRecognizer__initFields = (this_v) ->
    return 0
    0
AllMotionRecognizer__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    AllMotionRecognizer__initFields(this_v)
    AllMotionRecognizer__uset_id(this_v, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    return 0
    0
AllMotionRecognizer__new_0 = ->
    AllMotionRecognizer__clinit()
    this_v = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = (this_v, p_x, p_y, p_deviceId, p_modifiers) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = (this_v, p_x, p_y, p_deviceId, p_modifiers) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = (this_v, p_x, p_y, p_deviceId, p_modifiers) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = (this_v, p_x, p_y, p_deviceId, p_modifiers) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = (this_v, p_x, p_y, p_deviceId, p_modifiers) ->
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    return 0
    0
AllMotionRecognizer__m_getId_0 = (this_v) ->
    return AllMotionRecognizer__uget_id(this_v)
    return 0
    0

