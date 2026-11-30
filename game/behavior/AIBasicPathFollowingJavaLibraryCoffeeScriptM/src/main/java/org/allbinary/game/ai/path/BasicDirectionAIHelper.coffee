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
# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
BasicDirectionAIHelper__sinit = 0
BasicDirectionAIHelper__clinit = ->
    if (BasicDirectionAIHelper__sinit != 0) then return 0
    BasicDirectionAIHelper__sinit = 1
    Object__clinit()
    return 0
    0
BasicDirectionAIHelper__initFields = (this_v) ->
    return 0
    0
BasicDirectionAIHelper__init_2 = (this_v, p_name, p_angleInfo) ->
    l_name = p_name
    l_angleInfo = p_angleInfo
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    BasicDirectionAIHelper__initFields(this_v)
    BasicDirectionAIHelper__uset_name(this_v, l_name)
    BasicDirectionAIHelper__uset_angleInfo(this_v, l_angleInfo)
    return 0
    0
BasicDirectionAIHelper__new_2 = (p_name, p_angleInfo) ->
    BasicDirectionAIHelper__clinit()
    this_v = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    BasicDirectionAIHelper__init_2(this_v, p_name, p_angleInfo)
    if (jexc != 0) then return 0
    return this_v
    0
BasicDirectionAIHelper__m_turnAI_1__pI = (this_v, p_frame) ->
    l_frame = p_frame
    l_keyDirection = ((0 - 1))
    l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_v)), l_frame)
    if (jexc != 0) then return 0
    l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_v))
    if (jexc != 0) then return 0
    l_degrees = jr_iabs(ji((l_directionAngle - l_angle)))
    if (jexc != 0) then return 0
    if ((if (l_degrees < 180) then 1 else 0) != 0)
        if ((if (l_angle > l_directionAngle) then 1 else 0) != 0)
            l_keyDirection = Canvas__sget_LEFT()
        else if ((if (l_angle < l_directionAngle) then 1 else 0) != 0)
            l_keyDirection = Canvas__sget_RIGHT()
    else
        if ((if (l_angle > l_directionAngle) then 1 else 0) != 0)
            l_keyDirection = Canvas__sget_RIGHT()
        else if ((if (l_angle < l_directionAngle) then 1 else 0) != 0)
            l_keyDirection = Canvas__sget_LEFT()
    return l_keyDirection
    return 0
    0
BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = (this_v, p_frame) ->
    l_frame = p_frame
    l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_v)), jm_intValue_0(l_frame)))
    if (jexc != 0) then return 0
    if ((if (jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this_v)) != l_angle) then 1 else 0) != 0)
        return jm_turnAI_1__hI(this_v, jm_intValue_0(l_frame))
    else
        return Canvas__sget_UP()
    return 0
    0
BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = (this_v, p_geographicMapDirectionData) ->
    l_geographicMapDirectionData = p_geographicMapDirectionData
    l_keyDirection = ((0 - 1))
    l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this_v))
    if (jexc != 0) then return 0
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    if ((if (l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory)) then 1 else 0) != 0)
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_v, jgetf_DOWN_FRAME(l_angleIncrementInfo))
        if (jexc != 0) then return 0
    else if ((if (l_geographicMapDirectionData == jgetf_UP(l_directionFactory)) then 1 else 0) != 0)
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_v, jgetf_UP_FRAME(l_angleIncrementInfo))
        if (jexc != 0) then return 0
    else if ((if (l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory)) then 1 else 0) != 0)
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_v, jgetf_LEFT_FRAME(l_angleIncrementInfo))
        if (jexc != 0) then return 0
    else if ((if (l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory)) then 1 else 0) != 0)
        l_keyDirection = jm_getAIKeyPressed_1__hU(this_v, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
        if (jexc != 0) then return 0
    return l_keyDirection
    return 0
    0
BasicDirectionAIHelper__m_getAngleInfoP_0 = (this_v) ->
    return BasicDirectionAIHelper__uget_angleInfo(this_v)
    return 0
    0
BasicDirectionAIHelper__m_getName_0 = (this_v) ->
    return BasicDirectionAIHelper__uget_name(this_v)
    return 0
    0

