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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
LivesHudWidget__sinit = 0
LivesHudWidget__clinit = ->
    if (LivesHudWidget__sinit != 0) then return 0
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    0
LivesHudWidget__initFields = (this_v) ->
    return 0
    0
LivesHudWidget__init_4 = (this_v, p_animationInterface, p_lifeInterface, p_location, p_direction) ->
    l_animationInterface = p_animationInterface
    l_lifeInterface = p_lifeInterface
    l_location = p_location
    l_direction = p_direction
    BasicHud__init_4(this_v, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then return 0
    LivesHudWidget__initFields(this_v)
    LivesHudWidget__uset_lifeInterface(this_v, l_lifeInterface)
    l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this_v))
    if (jexc != 0) then return 0
    LivesHudWidget__uset_xArray(this_v, jr_newArray(l_size))
    if (jexc != 0) then return 0
    LivesHudWidget__uset_animationInterface(this_v, l_animationInterface)
    LivesHudWidget__uset_updateMaxWidth(this_v, ji(jr_imul(jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this_v)), 16)))
    if (jexc != 0) then return 0
    LivesHudWidget__uset_updateMaxHeight(this_v, 16)
    return 0
    0
LivesHudWidget__new_4 = (p_animationInterface, p_lifeInterface, p_location, p_direction) ->
    LivesHudWidget__clinit()
    this_v = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this_v, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if (jexc != 0) then return 0
    return this_v
    0
LivesHudWidget__m_updateMeasurement_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    BasicHud__m_updateMeasurement_1__hO(this_v, l_graphics)
    if (jexc != 0) then return 0
    l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this_v))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N69809 = 1
    loop
        if (!(jfirst_N69809 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69809 = 0
        if (!((if (l_index < l_maxLives) then 1 else 0) != 0)) then break
        jr_aset(LivesHudWidget__uget_xArray(this_v), l_index, ji((jm_getX_0(this_v) + (ji(jr_imul(l_index, 16))))))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
LivesHudWidget__m_onDisplayChangeEvent_1__pO = (this_v, p_displayChangeEvent) ->
    l_displayChangeEvent = p_displayChangeEvent
    BasicHud__m_onDisplayChangeEvent_1__hO(this_v, l_displayChangeEvent)
    if (jexc != 0) then return 0
    LivesHudWidget__uset_myFontProcessor(this_v, LivesHudWidget__uget_updateMyFontProcessor(this_v))
    return 0
    0
LivesHudWidget__m_setX_1__pI = (this_v, p_x) ->
    l_x = p_x
    BasicHud__m_setX_1__hI(this_v, l_x)
    if (jexc != 0) then return 0
    LivesHudWidget__uset_myFontProcessor(this_v, LivesHudWidget__uget_updateMyFontProcessor(this_v))
    return 0
    0
LivesHudWidget__m_paint_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    jm_process_1__hO(LivesHudWidget__uget_myFontProcessor(this_v), l_graphics)
    if (jexc != 0) then return 0
    l_index = jm_get_0(jm_getLifeInterface_0(this_v))
    jfirst_N70275 = 1
    loop
        jfirst_N70275 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_paintXY_3__hOII(LivesHudWidget__uget_animationInterface(this_v), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this_v), l_index), jm_getY_0(this_v))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
LivesHudWidget__m_paintThreed_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0
LivesHudWidget__m_getLifeInterface_0 = (this_v) ->
    return LivesHudWidget__uget_lifeInterface(this_v)
    return 0
    0

