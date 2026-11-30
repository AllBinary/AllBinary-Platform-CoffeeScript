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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit = 0
AllBinaryLayerManager__clinit = ->
    if (AllBinaryLayerManager__sinit != 0) then return 0
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
AllBinaryLayerManager__initFields = (this_v) ->
    AllBinaryLayerManager__uset_layerManagerEventHandler(this_v, LayerManagerEventHandler__s_getInstance_0())
    if (jexc != 0) then return 0
    AllBinaryLayerManager__uset_createLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    if (jexc != 0) then return 0
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this_v, LayerManagerEvent__new_2(this_v, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v))))
    if (jexc != 0) then return 0
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, jr_newArray(0))
    if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    if (jexc != 0) then return 0
    AllBinaryLayerManager__initFields(this_v)
    return 0
    0
AllBinaryLayerManager__new_0 = ->
    AllBinaryLayerManager__clinit()
    this_v = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AllBinaryLayerManager__m_getLayerProcessorArray_0 = (this_v) ->
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v)
    return 0
    0
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA = (this_v, p_layerProcessorArray) ->
    l_layerProcessorArray = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this_v, l_layerProcessorArray)
    return 0
    0
AllBinaryLayerManager__m_log_0 = (this_v) ->
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N70008 = 1
    loop
        if (!(jfirst_N70008 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70008 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_append_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jnot(jm_contains_1__hO(this_v, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO(this_v, l_layerInterface)
        if (jexc != 0) then return 0
        LayerManager__m_append_1__hO(this_v, l_layerInterface)
        if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_appendAt_2__pOI = (this_v, p_layerInterface, p_index) ->
    l_layerInterface = p_layerInterface
    l_index = p_index
    if (jnot(jm_contains_1__hO(this_v, l_layerInterface)) != 0)
        jm_appendProcessors_1__hO(this_v, l_layerInterface)
        if (jexc != 0) then return 0
        LayerManager__m_appendAt_2__hOI(this_v, l_layerInterface, l_index)
        if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_appendProcessors_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_createLayerManagerEvent(this_v))
    if (jexc != 0) then return 0
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N70619 = 1
    loop
        jfirst_N70619 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0) then break
        if (jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface) != 0)
            jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_remove_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_v), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_v))
    if (jexc != 0) then return 0
    l_layerProcessorInterface = 0
    l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    jfirst_N70987 = 1
    loop
        jfirst_N70987 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0) then break
        jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    LayerManager__m_remove_1__hO(this_v, l_layerInterface)
    if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_process_0 = (this_v) ->
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71317 = 1
    loop
        if (!(jfirst_N71317 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71317 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0) then break
        jm_process_1__hO(l_layerProcessorInterface, this_v)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
AllBinaryLayerManager__m_cleanup_0 = (this_v) ->
    l_layerProcessorInterface = 0
    l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v))
    l_index = 0
    jfirst_N71574 = 1
    loop
        if (!(jfirst_N71574 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71574 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_v), l_index)
        if (jexc != 0) then break
        jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    LayerManager__m_cleanup_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0

