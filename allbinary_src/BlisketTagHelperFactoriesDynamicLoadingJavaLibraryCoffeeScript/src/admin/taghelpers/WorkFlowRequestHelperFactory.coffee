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
# jpackage admin.taghelpers
# jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowRequestHelperFactory__sinit = 0
WorkFlowRequestHelperFactory__sv_CLASSNAME = 0
WorkFlowRequestHelperFactory__sget_CLASSNAME = ->
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_CLASSNAME
    0
WorkFlowRequestHelperFactory__sset_CLASSNAME = (v) ->
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
WorkFlowRequestHelperFactory__sv_FACTORYNAME = 0
WorkFlowRequestHelperFactory__sget_FACTORYNAME = ->
    WorkFlowRequestHelperFactory__clinit()
    return WorkFlowRequestHelperFactory__sv_FACTORYNAME
    0
WorkFlowRequestHelperFactory__sset_FACTORYNAME = (v) ->
    WorkFlowRequestHelperFactory__clinit()
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
WorkFlowRequestHelperFactory__clinit = ->
    if (WorkFlowRequestHelperFactory__sinit != 0) then return 0
    WorkFlowRequestHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_d40b719804c355a9"))
    WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_11cd487d96cc635b"))
    return 0
    0
WorkFlowRequestHelperFactory__initFields = (this_v) ->
    return 0
    0
WorkFlowRequestHelperFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    WorkFlowRequestHelperFactory__initFields(this_v)
    return 0
    0
WorkFlowRequestHelperFactory__new_0 = ->
    WorkFlowRequestHelperFactory__clinit()
    this_v = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
    WorkFlowRequestHelperFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
WorkFlowRequestHelperFactory__m_getInstance_2__pOO = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this_v), WorkFlowRequestHelperFactory__uget_CLASSNAME(this_v), l_hashMap, l_pageContext)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d40b719804c355a9"] = [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114]
jlsc["jls_11cd487d96cc635b"] = [87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121]

