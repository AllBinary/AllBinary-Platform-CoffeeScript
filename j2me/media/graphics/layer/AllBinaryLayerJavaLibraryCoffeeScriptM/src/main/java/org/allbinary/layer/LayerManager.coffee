# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit = 0
LayerManager__clinit = ->
    if (LayerManager__sinit != 0) then return 0
    LayerManager__sinit = 1
    Object__clinit()
    return 0
    0
LayerManager__initFields = (this_v) ->
    LayerManager__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    LayerManager__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    LayerManager__uset_systemWrapper(this_v, ABSystemWrapper__s_getInstance_0())
    if (jexc != 0) then return 0
    LayerManager__uset_tsUtil(this_v, TsUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    LayerManager__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    LayerManager__uset_anyType(this_v, SynchObject__new_0())
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__init_1 = (this_v, p_layerManagerLogging) ->
    l_layerManagerLogging = p_layerManagerLogging
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LayerManager__initFields(this_v)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this_v), jgetf_START(LayerManager__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this_v)))
    if (jexc != 0) then return 0
    LayerManager__uset_layerManagerLogging(this_v, l_layerManagerLogging)
    return 0
    0
LayerManager__new_1 = (p_layerManagerLogging) ->
    LayerManager__clinit()
    this_v = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this_v, p_layerManagerLogging)
    if (jexc != 0) then return 0
    return this_v
    0
LayerManager__m_contains_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    return jm_contains_1__hO(LayerManager__uget_list(this_v), l_layerInterface)
    return 0
    0
LayerManager__m_update_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_had = jm_remove_1__hO(LayerManager__uget_list(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    if (l_had != 0)
        l_nextLayerInterface = 0
        l_size = jm_size_0(LayerManager__uget_list(this_v))
        if (jexc != 0) then return 0
        l_index = 0
        jfirst_N71513 = 1
        loop
            if (!(jfirst_N71513 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71513 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_v), l_index)
            if (jexc != 0) then break
            if ((if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then 1 else 0) != 0)
                jm_addAt_2__hIO(LayerManager__uget_list(this_v), l_index, l_layerInterface)
                if (jexc != 0) then break
                return 0
        if (jexc != 0) then return 0
        jm_add_1__hO(LayerManager__uget_list(this_v), l_layerInterface)
        if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_insert_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    l_nextLayerInterface = 0
    l_size = jm_size_0(LayerManager__uget_list(this_v))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N71915 = 1
    loop
        if (!(jfirst_N71915 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71915 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_v), l_index)
        if (jexc != 0) then break
        if ((if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then 1 else 0) != 0)
            jm_appendAt_2__hOI(this_v, l_layerInterface, l_index)
            if (jexc != 0) then break
            return 0
    if (jexc != 0) then return 0
    jm_append_1__hO(this_v, l_layerInterface)
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_append_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_append_1__hO(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    jm_add_1__hO(LayerManager__uget_list(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_appendAt_2__pOI = (this_v, p_layerInterface, p_index) ->
    l_layerInterface = p_layerInterface
    l_index = p_index
    jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface, l_index)
    if (jexc != 0) then return 0
    jm_addAt_2__hIO(LayerManager__uget_list(this_v), l_index, l_layerInterface)
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_remove_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    l_result = jm_remove_1__hO(LayerManager__uget_list(this_v), l_layerInterface)
    if (jexc != 0) then return 0
    jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this_v), this_v, l_layerInterface, l_result)
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_getLayerAt_1__pI = (this_v, p_index) ->
    l_index = p_index
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this_v)), l_index)
    return 0
    0
LayerManager__m_getSize_0 = (this_v) ->
    return jm_size_0(LayerManager__uget_list(this_v))
    return 0
    0
LayerManager__m_cleanup_0 = (this_v) ->
    jm_clear_0(LayerManager__uget_list(this_v))
    if (jexc != 0) then return 0
    jm_clear_0(LayerManager__uget_layerManagerLogging(this_v))
    if (jexc != 0) then return 0
    jm_gc_0(LayerManager__uget_tsUtil(this_v))
    if (jexc != 0) then return 0
    jm_gc_0(LayerManager__uget_tsUtil(this_v))
    if (jexc != 0) then return 0
    return 0
    0
LayerManager__m_paint_3__pOII = (this_v, p_g, p_x, p_y) ->
    l_g = p_g
    l_x = p_x
    l_y = p_y
    l_comp = 0
    l_index = jm_size_0(LayerManager__uget_list(this_v))
    jfirst_N73086 = 1
    loop
        jfirst_N73086 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this_v)), l_index)
        if (jexc != 0) then break
        if ((if (((if (l_comp != 0) then 1 else 0) != 0) && (jm_isVisible_0(l_comp) != 0)) then 1 else 0) != 0)
            jm_paint_1__hO(l_comp, l_g)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

