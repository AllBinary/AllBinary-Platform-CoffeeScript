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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventHandler extends BasicEventHandler
# jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit = 0
LayerManagerEventHandler__sv_instance = 0
LayerManagerEventHandler__sget_instance = ->
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
    0
LayerManagerEventHandler__sset_instance = (v) ->
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
    0
LayerManagerEventHandler__clinit = ->
    if (LayerManagerEventHandler__sinit != 0) then return 0
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
    0
LayerManagerEventHandler__initFields = (this_v) ->
    LayerManagerEventHandler__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    LayerManagerEventHandler__uset_CREATE(this_v, jr_str(jr_lit("jls_1a74a86b468ebe0e")))
    if (jexc != 0) then return 0
    LayerManagerEventHandler__uset_DELETE(this_v, jr_str(jr_lit("jls_c4e50c49ffe8a0da")))
    if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__s_getInstance_0 = ->
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sget_instance()
    return 0
    0
LayerManagerEventHandler__init_0 = (this_v) ->
    BasicEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    LayerManagerEventHandler__initFields(this_v)
    return 0
    0
LayerManagerEventHandler__new_0 = ->
    LayerManagerEventHandler__clinit()
    this_v = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
LayerManagerEventHandler__m_addListener_1__pO = (this_v, p_layerManagerEventListener) ->
    l_layerManagerEventListener = p_layerManagerEventListener
    if (jnot(jm_contains_1__hO(LayerManagerEventHandler__uget_list(this_v), l_layerManagerEventListener)) != 0)
        jm_add_1__hO(LayerManagerEventHandler__uget_list(this_v), l_layerManagerEventListener)
        if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__m_removeAllListeners_0 = (this_v) ->
    jm_clear_0(LayerManagerEventHandler__uget_list(this_v))
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeAllListeners_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__m_removeListener_1__pO = (this_v, p_eventListenerInterface) ->
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(LayerManagerEventHandler__uget_list(this_v), l_eventListenerInterface)
    if (jexc != 0) then return 0
    BasicEventHandler__m_removeListener_1__hO(this_v, l_eventListenerInterface)
    if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__m_fireEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_v))
    jfirst_N68378 = 1
    loop
        jfirst_N68378 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        loop
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_v)), l_index)
            if (jexc != 0) then break
            jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicEventHandler__m_fireEvent_1__hO(this_v, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__m_fireDeleteEvent_1__pO = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_v))
    jfirst_N68870 = 1
    loop
        jfirst_N68870 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        loop
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_v)), l_index)
            if (jexc != 0) then break
            jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this_v)
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_listenerIndex = 0
    while ((if (l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) then 1 else 0) != 0)
        loop
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            if (jexc != 0) then break
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
            if (jexc != 0) then break
            break
        if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_v), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_v)), this_v, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then break
        if (jexc != 0) then break
        l_listenerIndex = ji((l_listenerIndex + 1))
    if (jexc != 0) then return 0
    return 0
    0
LayerManagerEventHandler__m_process_2__pOO = (this_v, p_eventObject, p_eventListenerInterface) ->
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_layerManagerEventListenerInterface = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1a74a86b468ebe0e"] = [67, 114, 101, 97, 116, 101]
jlsc["jls_c4e50c49ffe8a0da"] = [68, 101, 108, 101, 116, 101]

