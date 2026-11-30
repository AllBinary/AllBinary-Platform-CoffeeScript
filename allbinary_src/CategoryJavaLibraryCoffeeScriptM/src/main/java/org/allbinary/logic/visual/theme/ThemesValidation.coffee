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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
ThemesValidation__sinit = 0
ThemesValidation__clinit = ->
    if (ThemesValidation__sinit != 0) then return 0
    ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
    0
ThemesValidation__initFields = (this_v) ->
    return 0
    0
ThemesValidation__init_0 = (this_v) ->
    Validation__init_0(this_v)
    if (jexc != 0) then return 0
    ThemesValidation__initFields(this_v)
    ThemesValidation__uset_themeVector(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
ThemesValidation__new_0 = ->
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ThemesValidation__init_1 = (this_v, p_node) ->
    l_node = p_node
    Validation__init_0(this_v)
    if (jexc != 0) then return 0
    ThemesValidation__initFields(this_v)
    return 0
    0
ThemesValidation__new_1 = (p_node) ->
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this_v, p_node)
    if (jexc != 0) then return 0
    return this_v
    0
ThemesValidation__init_b_1 = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    Validation__init_0(this_v)
    if (jexc != 0) then return 0
    ThemesValidation__initFields(this_v)
    return 0
    0
ThemesValidation__new_b_1 = (p_hashMap) ->
    ThemesValidation__clinit()
    this_v = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this_v, p_hashMap)
    if (jexc != 0) then return 0
    return this_v
    0
ThemesValidation__m_isValid_0 = (this_v) ->
    return 1
    return 0
    0
ThemesValidation__m_validationInfo_0 = (this_v) ->
    return 0
    return 0
    0
ThemesValidation__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
ThemesValidation__m_toValidationInfoNode_1__pO = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
ThemesValidation__m_toXmlNode_1__pO = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    if (jexc != 0) then return 0
    l_size = jm_size_0(ThemesValidation__uget_themeVector(this_v))
    if (jexc != 0) then return 0
    l_i = 0
    jfirst_N68921 = 1
    loop
        if (!(jfirst_N68921 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68921 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this_v), l_i)
        if (jexc != 0) then break
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_node
    return 0
    0

