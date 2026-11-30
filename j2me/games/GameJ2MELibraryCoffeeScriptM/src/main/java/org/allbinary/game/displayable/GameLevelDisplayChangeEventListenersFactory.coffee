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
# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
GameLevelDisplayChangeEventListenersFactory__sinit = 0
GameLevelDisplayChangeEventListenersFactory__sv_instance = 0
GameLevelDisplayChangeEventListenersFactory__sget_instance = ->
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
    0
GameLevelDisplayChangeEventListenersFactory__sset_instance = (v) ->
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
    0
GameLevelDisplayChangeEventListenersFactory__clinit = ->
    if (GameLevelDisplayChangeEventListenersFactory__sinit != 0) then return 0
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0
    0
GameLevelDisplayChangeEventListenersFactory__initFields = (this_v) ->
    GameLevelDisplayChangeEventListenersFactory__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
GameLevelDisplayChangeEventListenersFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return GameLevelDisplayChangeEventListenersFactory__initFields(this_v)
    0
GameLevelDisplayChangeEventListenersFactory__new_0 = ->
    GameLevelDisplayChangeEventListenersFactory__clinit()
    this_v = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = ->
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sget_instance()
    return 0
    0
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = (this_v, p_displayChangeEventListener) ->
    l_displayChangeEventListener = p_displayChangeEventListener
    jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this_v), l_displayChangeEventListener)
    if (jexc != 0) then return 0
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    if (jexc != 0) then return 0
    return 0
    0
GameLevelDisplayChangeEventListenersFactory__m_clear_0 = (this_v) ->
    l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
    if (jexc != 0) then return 0
    l_displayChangeEventListener = 0
    l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_v))
    jfirst_N67390 = 1
    loop
        jfirst_N67390 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this_v)), l_index)
        if (jexc != 0) then break
        jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this_v))
    if (jexc != 0) then return 0
    return 0
    0

