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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
DestroyedLayerProcessor__sinit = 0
DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0
DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = ->
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    0
DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = (v) ->
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
    0
DestroyedLayerProcessor__clinit = ->
    if (DestroyedLayerProcessor__sinit != 0) then return 0
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
    0
DestroyedLayerProcessor__initFields = (this_v) ->
    return 0
    0
DestroyedLayerProcessor__init_0 = (this_v) ->
    BasicLayerProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    DestroyedLayerProcessor__initFields(this_v)
    return 0
    0
DestroyedLayerProcessor__new_0 = ->
    DestroyedLayerProcessor__clinit()
    this_v = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DestroyedLayerProcessor__s_init_0 = ->
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    if (jexc != 0) then return 0
    return 0
    0
DestroyedLayerProcessor__s_getInstance_0 = ->
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    return 0
    0
DestroyedLayerProcessor__m_process_1__pO = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_list = jm_getList_0(this_v)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0
    l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
    if (jexc != 0) then return 0
    l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
    if (jexc != 0) then return 0
    l_destroyedEvent = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N74046 = 1
    loop
        if (!(jfirst_N74046 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74046 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then break
        if ((if (l_layerInterfaceCanBeNull != 0) then 1 else 0) != 0)
            l_layerInterface = l_layerInterfaceCanBeNull
            jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface)
            if (jexc != 0) then break
            l_destroyedEvent = jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface)
            if (jexc != 0) then break
            jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent)
            if (jexc != 0) then break
        else
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_clear_0(l_list)
    if (jexc != 0) then return 0
    return 0
    0

