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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
LogConfig__sinit = 0
LogConfig__clinit = ->
    if (LogConfig__sinit != 0) then return 0
    LogConfig__sinit = 1
    Object__clinit()
    return 0
    0
LogConfig__initFields = (this_v) ->
    return 0
    0
LogConfig__init_4 = (this_v, p_aName, p_aDescription, p_aPath, p_aFileName) ->
    l_aName = p_aName
    l_aDescription = p_aDescription
    l_aPath = p_aPath
    l_aFileName = p_aFileName
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LogConfig__initFields(this_v)
    LogConfig__uset_isEnabled(this_v, 0)
    LogConfig__uset_name(this_v, l_aName)
    LogConfig__uset_description(this_v, l_aDescription)
    LogConfig__uset_path(this_v, l_aPath)
    LogConfig__uset_fileName(this_v, l_aFileName)
    return 0
    0
LogConfig__new_4 = (p_aName, p_aDescription, p_aPath, p_aFileName) ->
    LogConfig__clinit()
    this_v = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_4(this_v, p_aName, p_aDescription, p_aPath, p_aFileName)
    if (jexc != 0) then return 0
    return this_v
    0
LogConfig__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LogConfig__initFields(this_v)
    l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc != 0) then return 0
    l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode)
    if (jexc != 0) then return 0
    LogConfig__uset_isEnabled(this_v, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
    if (jexc != 0) then return 0
    l_logConfigData = LogConfigData__s_getInstance_0()
    if (jexc != 0) then return 0
    l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc != 0) then return 0
    LogConfig__uset_name(this_v, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode))
    if (jexc != 0) then return 0
    l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc != 0) then return 0
    LogConfig__uset_description(this_v, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
    if (jexc != 0) then return 0
    l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc != 0) then return 0
    LogConfig__uset_fileName(this_v, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode))
    if (jexc != 0) then return 0
    return 0
    0
LogConfig__new_1 = (p_node) ->
    LogConfig__clinit()
    this_v = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_1(this_v, p_node)
    if (jexc != 0) then return 0
    return this_v
    0
LogConfig__m_getName_0 = (this_v) ->
    return LogConfig__uget_name(this_v)
    return 0
    0
LogConfig__m_isEnabled_0 = (this_v) ->
    return LogConfig__uget_isEnabled(this_v)
    return 0
    0
LogConfig__m_enable_0 = (this_v) ->
    LogConfig__uset_isEnabled(this_v, 1)
    return 0
    0
LogConfig__m_disable_0 = (this_v) ->
    LogConfig__uset_isEnabled(this_v, 0)
    return 0
    0
LogConfig__m_getDescription_0 = (this_v) ->
    return LogConfig__uget_description(this_v)
    return 0
    0
LogConfig__m_getFileName_0 = (this_v) ->
    return LogConfig__uget_fileName(this_v)
    return 0
    0
LogConfig__m_setName_1__pS = (this_v, p_value) ->
    l_value = p_value
    LogConfig__uset_name(this_v, l_value)
    return 0
    0
LogConfig__m_setDescription_1__pS = (this_v, p_value) ->
    l_value = p_value
    LogConfig__uset_description(this_v, l_value)
    return 0
    0
LogConfig__m_setPath_1__pS = (this_v, p_value) ->
    l_value = p_value
    LogConfig__uset_path(this_v, l_value)
    return 0
    0
LogConfig__m_setFileName_1__pS = (this_v, p_value) ->
    l_value = p_value
    LogConfig__uset_fileName(this_v, l_value)
    return 0
    0
LogConfig__m_getDoc_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this_v)))
    if (jexc != 0) then return 0
    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    if (jexc != 0) then return 0
    l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
    if (jexc != 0) then return 0
    return l_document
    return 0
    0
LogConfig__m_getTypeVector_0 = (this_v) ->
    l_logKeyVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_document = jm_getDoc_0(this_v)
    if (jexc != 0) then return 0
    l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
    if (jexc != 0) then return 0
    l_logConfigTypesNode = jm_item_1__hI(l_logConfigTypesNodeList, 0)
    if (jexc != 0) then return 0
    l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode))
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_logConfigTypeNodeVector)
    if (jexc != 0) then return 0
    l_i = 0
    jfirst_N73083 = 1
    loop
        if (!(jfirst_N73083 != 0)) then l_i = ji((l_i + 1))
        jfirst_N73083 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_node = jm_get_1__hI(l_logConfigTypeNodeVector, l_i)
        if (jexc != 0) then break
        l_logType = LogConfigTypes__s_getInstance_1__hO(l_node)
        if (jexc != 0) then break
        jm_add_1__hO(l_logKeyVector, l_logType)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_logKeyVector
    return 0
    0

