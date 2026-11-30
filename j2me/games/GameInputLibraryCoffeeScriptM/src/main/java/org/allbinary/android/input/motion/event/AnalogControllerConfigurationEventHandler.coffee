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
# jpackage org.allbinary.android.input.motion.event
# jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
# jfield AnalogControllerConfigurationEventHandler list
AnalogControllerConfigurationEventHandler__sinit = 0
AnalogControllerConfigurationEventHandler__sv_instance = 0
AnalogControllerConfigurationEventHandler__sget_instance = ->
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
    0
AnalogControllerConfigurationEventHandler__sset_instance = (v) ->
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
    0
AnalogControllerConfigurationEventHandler__clinit = ->
    if (AnalogControllerConfigurationEventHandler__sinit != 0) then return 0
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
    0
AnalogControllerConfigurationEventHandler__initFields = (this_v) ->
    AnalogControllerConfigurationEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
AnalogControllerConfigurationEventHandler__s_getInstance_0 = ->
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sget_instance()
    return 0
    0
AnalogControllerConfigurationEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    AnalogControllerConfigurationEventHandler__initFields(this_v)
    return 0
    0
AnalogControllerConfigurationEventHandler__new_0 = ->
    AnalogControllerConfigurationEventHandler__clinit()
    this_v = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AnalogControllerConfigurationEventHandler__m_addListener_1__pO = (this_v, p_analogControllerConfigurationEventListenerInterface) ->
    l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
    if (jnot(jm_contains_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_analogControllerConfigurationEventListenerInterface)) != 0)
        jm_add_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_analogControllerConfigurationEventListenerInterface)
        if (jexc != 0) then return 0
    return 0
    0
AnalogControllerConfigurationEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this_v))
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeAllListeners_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
AnalogControllerConfigurationEventHandler__m_removeListener_1__pO = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(AnalogControllerConfigurationEventHandler__uget_list(this_v), l_eventListenerInterface)
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeListener_1__hO(this_v, l_eventListenerInterface)
    if (jexc != 0) then return 0
    return 0
    0
AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this_v))
    jfirst_N67668 = 1
    loop
        jfirst_N67668 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        loop
            l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this_v)), l_index)
            if (jexc != 0) then break
            jm_onAnalogControllerConfigurationEvent_1__hO(l_playerGameInput, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicEventHandler__m_fireEvent_1__hO(this_v, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
AnalogControllerConfigurationEventHandler__m_process_2__pOO = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface)
    jm_onAnalogControllerConfigurationEvent_1__hO(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0

