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
# jpackage org.allbinary.data.tree.dom
# jclass DomNodeHelper extends Object
DomNodeHelper__sinit = 0
DomNodeHelper__clinit = ->
    if (DomNodeHelper__sinit != 0) then return 0
    DomNodeHelper__sinit = 1
    Object__clinit()
    return 0
    0
DomNodeHelper__initFields = (this_v) ->
    return 0
    0
DomNodeHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    DomNodeHelper__initFields(this_v)
    return 0
    0
DomNodeHelper__new_0 = ->
    DomNodeHelper__clinit()
    this_v = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DomNodeHelper__s_getFirstChildElement_1__pO = (p_parentNode) ->
    DomNodeHelper__clinit()
    l_parentNode = p_parentNode
    l_node = jm_getFirstChild_0(l_parentNode)
    if (jexc != 0) then return 0
    if ((if (((if (l_node != 0) then 1 else 0) != 0) && ((if (jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_nodeList = jm_getChildNodes_0(l_parentNode)
        if (jexc != 0) then return 0
        l_index = 0
        jfirst_N67243 = 1
        loop
            if (!(jfirst_N67243 != 0)) then l_index = ji((l_index + 1))
            jfirst_N67243 = 0
            if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
            l_node = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0) then break
            if ((if (jm_getNodeType_0(l_node) == 1) then 1 else 0) != 0) then break
        if (jexc != 0) then return 0
    return l_node
    return 0
    0
DomNodeHelper__s_getTextNodeValue_1__pO = (p_node) ->
    DomNodeHelper__clinit()
    l_node = p_node
    l_nodeTextNode = jm_getFirstChild_0(l_node)
    if (jexc != 0) then return 0
    if ((if (l_nodeTextNode != 0) then 1 else 0) != 0)
        return jm_getNodeValue_0(l_nodeTextNode)
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
DomNodeHelper__s_getTextNodeValue_2__pSO = (p_nodeName, p_nodeList) ->
    DomNodeHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0) then return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
    return 0
    0
DomNodeHelper__s_getTextNodesValue_1__pO = (p_node) ->
    DomNodeHelper__clinit()
    l_node = p_node
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67917 = 1
    loop
        if (!(jfirst_N67917 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67917 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then break
        if ((if (jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE()) then 1 else 0) != 0)
            if ((if (l_nodeTextNode != 0) then 1 else 0) != 0)
                jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
                if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_toString_0(l_stringBuffer)
    return 0
    0

