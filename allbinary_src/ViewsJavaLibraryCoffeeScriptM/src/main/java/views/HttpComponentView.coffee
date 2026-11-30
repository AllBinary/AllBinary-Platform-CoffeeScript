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
# jpackage views
# jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
# jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
HttpComponentView__sinit = 0
HttpComponentView__clinit = ->
    if (HttpComponentView__sinit != 0) then return 0
    HttpComponentView__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
    0
HttpComponentView__initFields = (this_v) ->
    HttpComponentView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    HttpComponentView__uset_abeClientInformation(this_v, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    HttpComponentView__uset_NO_TYPE(this_v, 0)
    if (jexc != 0) then return 0
    return 0
    0
HttpComponentView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this_v, l_transformInfoInterface)
    if (jexc != 0) then return 0
    HttpComponentView__initFields(this_v)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this_v, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this_v)))
        if (jexc != 0) then return 0
    HttpComponentView__uset_domNodeInterfaceVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    jm_setTransformDocumentInterface_1__hU(this_v, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this_v), jm_getWeblisketSession_0(this_v)))
    if (jexc != 0) then return 0
    return 0
    0
HttpComponentView__new_1 = (p_transformInfoInterface) ->
    HttpComponentView__clinit()
    this_v = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this_v, p_transformInfoInterface)
    if (jexc != 0) then return 0
    return this_v
    0
HttpComponentView__m_getTypeId_0 = (this_v) ->
    return HttpComponentView__uget_NO_TYPE(this_v)
    return 0
    0
HttpComponentView__m_getTransformDocumentInterface_0 = (this_v) ->
    return HttpComponentView__uget_transformDocumentInterface(this_v)
    return 0
    0
HttpComponentView__m_setTransformDocumentInterface_1__pO = (this_v, p_transformDocumentInterface) ->
    l_transformDocumentInterface = p_transformDocumentInterface
    HttpComponentView__uset_transformDocumentInterface(this_v, l_transformDocumentInterface)
    return 0
    0
HttpComponentView__m_addDomNodeInterface_1__pO = (this_v, p_domNodeInterface) ->
    l_domNodeInterface = p_domNodeInterface
    jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this_v), l_domNodeInterface)
    if (jexc != 0) then return 0
    return 0
    0
HttpComponentView__m_toXmlDoc_0 = (this_v) ->
    loop
        l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this_v))
        if (jexc != 0) then break
        l_index = 0
        jfirst_N72441 = 1
        loop
            if (!(jfirst_N72441 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72441 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this_v), l_index)
            if (jexc != 0) then break
            jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this_v)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this_v))))
            if (jexc != 0) then break
        if (jexc != 0) then break
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v))
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_v), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_2518b2036f90294a")), l_e)
            if (jexc != 0) then return 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
HttpComponentView__m_getDoc_0 = (this_v) ->
    l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this_v))
    if (jexc != 0) then return 0
    l_node = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
    if (jexc != 0) then return 0
    if ((if (l_node != 0) then 1 else 0) != 0)
        l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v)), l_node, 1)
        if (jexc != 0) then return 0
        if ((if (l_dataNode != 0) then 1 else 0) != 0)
            jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_v)), l_dataNode)
            if (jexc != 0) then return 0
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v))
    return 0
    0
HttpComponentView__m_view_0 = (this_v) ->
    loop
        jm_toXmlDoc_0(this_v)
        if (jexc != 0) then break
        l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this_v))
        if (jexc != 0) then break
        l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this_v), jm_getTransformInfoInterface_0(this_v)), l_success)
        if (jexc != 0) then break
        return l_result
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this_v), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if (jexc != 0) then return 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
HttpComponentView__m_getTransformInfoInterface_0 = (this_v) ->
    return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_2518b2036f90294a"] = [116, 111, 88, 109, 108, 68, 111, 99, 40, 41]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

