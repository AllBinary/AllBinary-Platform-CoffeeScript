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
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
OrderItemsRequestHelper__sinit = 0
OrderItemsRequestHelper__clinit = ->
    if (OrderItemsRequestHelper__sinit != 0) then return 0
    OrderItemsRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
    0
OrderItemsRequestHelper__initFields = (this_v) ->
    OrderItemsRequestHelper__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
OrderItemsRequestHelper__init_2 = (this_v, p_hashMap, p_pageContext) ->
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this_v)
    if (jexc != 0) then return 0
    OrderItemsRequestHelper__initFields(this_v)
    OrderItemsRequestHelper__uset_request(this_v, jm_getRequest_0(l_pageContext))
    if (jexc != 0) then return 0
    jm_getFormData_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0
OrderItemsRequestHelper__new_2 = (p_hashMap, p_pageContext) ->
    OrderItemsRequestHelper__clinit()
    this_v = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    OrderItemsRequestHelper__init_2(this_v, p_hashMap, p_pageContext)
    if (jexc != 0) then return 0
    return this_v
    0
OrderItemsRequestHelper__m_getFormData_0 = (this_v) ->
    OrderItemsRequestHelper__uset_id(this_v, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_v), OrderData__sget_ID()))
    if (jexc != 0) then return 0
    OrderItemsRequestHelper__uset_groupId(this_v, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_v), ShippingMethodData__sget_GROUP()))
    if (jexc != 0) then return 0
    OrderItemsRequestHelper__uset_status(this_v, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this_v), OrderHistoryData__sget_STATUS()))
    if (jexc != 0) then return 0
    return 0
    0
OrderItemsRequestHelper__m_setOrderStatus_1__pS = (this_v, p_newStatus) ->
    l_newStatus = p_newStatus
    loop
        if ((if (l_newStatus == 0) then 1 else 0) != 0) then l_newStatus = OrderItemsRequestHelper__uget_status(this_v)
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), l_newStatus)
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this_v), OrderItemsRequestHelper__uget_groupId(this_v), l_newStatus)
        if (jexc != 0) then break
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_305af53742f51766")))
            if (jexc != 0) then break
        return l_success
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_56518ba6a7c533dd"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_305af53742f51766")), l_e)
            if (jexc != 0) then return 0
        return l_error
    if (jexc != 0) then return 0
    return 0
    0
OrderItemsRequestHelper__m_setOrderStatus_0 = (this_v) ->
    loop
        l_success = jr_concat(jr_str(jr_lit("jls_cb8d7eedf181fc16")), OrderItemsRequestHelper__uget_status(this_v))
        jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this_v), OrderItemsRequestHelper__uget_groupId(this_v), OrderItemsRequestHelper__uget_status(this_v))
        if (jexc != 0) then break
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this_v), l_success, this_v, jr_str(jr_lit("jls_305af53742f51766")))
            if (jexc != 0) then break
        return l_success
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_56518ba6a7c533dd"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this_v), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_305af53742f51766")), l_e)
            if (jexc != 0) then return 0
        return l_error
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cb8d7eedf181fc16"] = [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32]
jlsc["jls_305af53742f51766"] = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 110, 101, 119, 83, 116, 97, 116, 117, 115, 41]
jlsc["jls_56518ba6a7c533dd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 111, 114, 100, 101, 114, 32, 116, 97, 98, 108, 101]

