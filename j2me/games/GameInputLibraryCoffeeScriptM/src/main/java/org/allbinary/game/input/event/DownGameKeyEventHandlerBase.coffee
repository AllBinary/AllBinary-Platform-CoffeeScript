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
# jpackage org.allbinary.game.input.event
# jclass DownGameKeyEventHandlerBase extends BasicEventHandler
# jfield DownGameKeyEventHandlerBase list
DownGameKeyEventHandlerBase__sinit = 0
DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0
DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS = ->
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
    0
DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS = (v) ->
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
    0
DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0
DownGameKeyEventHandlerBase__sget_LISTENER_LABEL = ->
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
    0
DownGameKeyEventHandlerBase__sset_LISTENER_LABEL = (v) ->
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
    0
DownGameKeyEventHandlerBase__clinit = ->
    if (DownGameKeyEventHandlerBase__sinit != 0) then return 0
    DownGameKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jr_lit("jls_971e0d5c676f9107"))
    return 0
    0
DownGameKeyEventHandlerBase__initFields = (this_v) ->
    DownGameKeyEventHandlerBase__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    DownGameKeyEventHandlerBase__initFields(this_v)
    return 0
    0
DownGameKeyEventHandlerBase__new_0 = ->
    DownGameKeyEventHandlerBase__clinit()
    this_v = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
    DownGameKeyEventHandlerBase__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DownGameKeyEventHandlerBase__m_addListener_1__pO = (this_v, p_playerGameInput) ->
    l_playerGameInput = p_playerGameInput
    if (jnot(jm_contains_1__hO(DownGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)) != 0)
        jm_add_1__hO(DownGameKeyEventHandlerBase__uget_list(this_v), l_playerGameInput)
        if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this_v))
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeAllListeners_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeListenerSingleThreaded_1__hO(this_v, l_eventListenerInterface)
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_removeListener_1__pO = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DownGameKeyEventHandlerBase__uget_list(this_v), l_eventListenerInterface)
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeListener_1__hO(this_v, l_eventListenerInterface)
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_fireEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_v))
    jfirst_N68254 = 1
    loop
        jfirst_N68254 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        loop
            l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this_v)), l_index)
            if (jexc != 0) then break
            jm_onDownGameKeyEvent_1__hO(l_playerGameInput, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicEventHandler__m_fireEvent_1__hO(this_v, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_process_2__pOO = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_downGameKeyEventListenerInterface = l_eventListenerInterface
    jm_onDownGameKeyEvent_1__hO(l_downGameKeyEventListenerInterface, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
DownGameKeyEventHandlerBase__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_v))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
    if (jexc != 0) then return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_v)))
    if (jexc != 0) then return 0
    l_eventListenerInterface = 0
    l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_v))
    if (jexc != 0) then return 0
    l_index = 0
    while ((if (l_index < l_size) then 1 else 0) != 0)
        loop
            l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this_v), l_index)
            if (jexc != 0) then break
            jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
            if (jexc != 0) then break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this_v), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this_v)), this_v, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this_v)), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
        l_index = ji((l_index + 1))
    if (jexc != 0) then return 0
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bbc14ee959cf3f2b"] = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32]
jlsc["jls_971e0d5c676f9107"] = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]

