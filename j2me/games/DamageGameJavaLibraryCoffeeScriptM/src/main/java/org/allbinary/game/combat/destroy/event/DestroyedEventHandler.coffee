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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEventHandler extends BasicEventHandler
# jfield DestroyedEventHandler list
DestroyedEventHandler__sinit = 0
DestroyedEventHandler__sv_instance = 0
DestroyedEventHandler__sget_instance = ->
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
    0
DestroyedEventHandler__sset_instance = (v) ->
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
    0
DestroyedEventHandler__clinit = ->
    if (DestroyedEventHandler__sinit != 0) then return 0
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
    0
DestroyedEventHandler__initFields = (this_v) ->
    DestroyedEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
DestroyedEventHandler__s_getInstance_0 = ->
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sget_instance()
    return 0
    0
DestroyedEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    DestroyedEventHandler__initFields(this_v)
    return 0
    0
DestroyedEventHandler__new_0 = ->
    DestroyedEventHandler__clinit()
    this_v = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DestroyedEventHandler__m_addListener_1__pO = (this_v, p_collidableDestroyableDamageableLayer) ->
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    if (jnot(jm_contains_1__hO(DestroyedEventHandler__uget_list(this_v), l_collidableDestroyableDamageableLayer)) != 0)
        jm_add_1__hO(DestroyedEventHandler__uget_list(this_v), l_collidableDestroyableDamageableLayer)
        if (jexc != 0) then return 0
    return 0
    0
DestroyedEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(DestroyedEventHandler__uget_list(this_v))
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeAllListeners_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
DestroyedEventHandler__m_removeListener_1__pO = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DestroyedEventHandler__uget_list(this_v), l_eventListenerInterface)
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeListener_1__hO(this_v, l_eventListenerInterface)
    if (jexc != 0) then return 0
    return 0
    0
DestroyedEventHandler__m_fireEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(DestroyedEventHandler__uget_list(this_v))
    jfirst_N74330 = 1
    loop
        jfirst_N74330 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        loop
            l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this_v)), l_index)
            if (jexc != 0) then break
            jm_onDestroyed_1__hO(l_collidableDestroyableDamageableLayer, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicEventHandler__m_fireEvent_1__hO(this_v, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
DestroyedEventHandler__m_process_2__pOO = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_destroyedEventListenerInterface = l_eventListenerInterface
    jm_onDestroyed_1__hO(l_destroyedEventListenerInterface, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0

