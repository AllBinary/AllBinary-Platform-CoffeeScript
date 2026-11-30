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
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil context resources hashMap
ResourceUtil__sinit = 0
ResourceUtil__sv_instance = 0
ResourceUtil__sget_instance = ->
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
    0
ResourceUtil__sset_instance = (v) ->
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
    0
ResourceUtil__clinit = ->
    if (ResourceUtil__sinit != 0) then return 0
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
    0
ResourceUtil__initFields = (this_v) ->
    ResourceUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ResourceUtil__uset_context(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    ResourceUtil__uset_resources(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    ResourceUtil__uset_hashMap(this_v, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
ResourceUtil__s_getInstance_0 = ->
    ResourceUtil__clinit()
    return ResourceUtil__sget_instance()
    return 0
    0
ResourceUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ResourceUtil__initFields(this_v)
    return 0
    0
ResourceUtil__new_0 = ->
    ResourceUtil__clinit()
    this_v = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ResourceUtil__m_setLoadingPaths_2__pSS = (this_v, p_path, p_ext) ->
    l_path = p_path
    l_ext = p_ext
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_v), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this_v, jr_str(jr_lit("jls_482edfa5d397afc1")))
    if (jexc != 0) then return 0
    return 0
    0
ResourceUtil__m_getContext_0 = (this_v) ->
    return ResourceUtil__uget_context(this_v)
    return 0
    0
ResourceUtil__m_setContextFromActivity_1__pO = (this_v, p_activity) ->
    l_activity = p_activity
    ResourceUtil__uset_context(this_v, l_activity)
    return 0
    0
ResourceUtil__m_setContext_1__pO = (this_v, p_aContext) ->
    l_aContext = p_aContext
    ResourceUtil__uset_context(this_v, l_aContext)
    return 0
    0
ResourceUtil__m_getResourceId_1__pS = (this_v, p_resource) ->
    l_resource = p_resource
    l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this_v), l_resource)
    if (jexc != 0) then return 0
    if ((if (DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()) then 1 else 0) != 0)
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_v, jr_str(jr_lit("jls_7e2f8096119f105b")))
        if (jexc != 0) then return 0
    return l_value
    return 0
    0
ResourceUtil__m_addResource_2__pSO = (this_v, p_resource, p_value) ->
    l_resource = p_resource
    l_value = p_value
    if ((if (DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()) then 1 else 0) != 0)
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this_v, jr_str(jr_lit("jls_d75800b46eb79e79")))
        if (jexc != 0) then return 0
        if (jm_containsDuplicate_2__hSO(this_v, l_resource, l_value) != 0)
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_14abb34095e2678c"))), l_resource)), this_v)
            if (jexc != 0) then return 0
    jm_put_2__hSO(ResourceUtil__uget_hashMap(this_v), l_resource, l_value)
    if (jexc != 0) then return 0
    return 0
    0
ResourceUtil__m_containsDuplicate_2__pSO = (this_v, p_resource, p_value) ->
    l_resource = p_resource
    l_value = p_value
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this_v))
    if (jexc != 0) then return 0
    l_index = jr_alen(l_objectArray)
    jfirst_N72382 = 1
    loop
        jfirst_N72382 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this_v), jr_aget(l_objectArray, l_index))
        if (jexc != 0) then break
        if ((if (l_resource != jr_aget(l_objectArray, l_index)) then 1 else 0) != 0)
            if ((if (l_value != l_integer) then 1 else 0) != 0)
                if ((if (jm_intValue_0(l_value) == jm_intValue_0(l_integer)) then 1 else 0) != 0) then return 1
    if (jexc != 0) then return 0
    return 0
    return 0
    0
ResourceUtil__m_setResources_1__pO = (this_v, p_resources) ->
    l_resources = p_resources
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_02a9d31d4de8db95"))), jr_classNameOf(l_resources))), this_v, jr_str(jr_lit("jls_e4af7d3d0efb00a1")))
    if (jexc != 0) then return 0
    ResourceUtil__uset_resources(this_v, l_resources)
    return 0
    0
ResourceUtil__m_getResourceAsStream_1__pS = (this_v, p_resource) ->
    l_resource = p_resource
    l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this_v), l_resource)
    if (jexc != 0) then return 0
    l_id = jm_intValue_0(l_integer)
    if (jexc != 0) then return 0
    l_resources = (ResourceUtil__uget_resources(this_v))
    l_inputStream = jm_openRawResource_1__hI(l_resources, l_id)
    if (jexc != 0) then return 0
    if ((if (l_inputStream != 0) then 1 else 0) != 0) then return l_inputStream
    return l_inputStream
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_482edfa5d397afc1"] = [115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115]
jlsc["jls_7e2f8096119f105b"] = [103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100]
jlsc["jls_d75800b46eb79e79"] = [97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101]
jlsc["jls_14abb34095e2678c"] = [70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32]
jlsc["jls_02a9d31d4de8db95"] = [82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32]
jlsc["jls_e4af7d3d0efb00a1"] = [115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115]

