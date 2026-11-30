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
# jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit = 0
LoggingInitInfo__sv_INITFILENAME = 0
LoggingInitInfo__sget_INITFILENAME = ->
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
    0
LoggingInitInfo__sset_INITFILENAME = (v) ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
    0
LoggingInitInfo__sv_PACKAGE = 0
LoggingInitInfo__sget_PACKAGE = ->
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
    0
LoggingInitInfo__sset_PACKAGE = (v) ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
    0
LoggingInitInfo__sv_logConfigInfoList = 0
LoggingInitInfo__sget_logConfigInfoList = ->
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
    0
LoggingInitInfo__sset_logConfigInfoList = (v) ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
    0
LoggingInitInfo__sv_hasRead = 0
LoggingInitInfo__sget_hasRead = ->
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
    0
LoggingInitInfo__sset_hasRead = (v) ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
    0
LoggingInitInfo__clinit = ->
    if (LoggingInitInfo__sinit != 0) then return 0
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str(jr_lit("jls_cd9209f701d8b067"))
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
    0
LoggingInitInfo__initFields = (this_v) ->
    return 0
    0
LoggingInitInfo__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LoggingInitInfo__initFields(this_v)
    return 0
    0
LoggingInitInfo__new_0 = ->
    LoggingInitInfo__clinit()
    this_v = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
LoggingInitInfo__s_getDoc_0 = ->
    LoggingInitInfo__clinit()
    l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
    if (jexc != 0) then return 0
    l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
    if (jexc != 0) then return 0
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then return 0
    l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
    if (jexc != 0) then return 0
    return l_document
    return 0
    0
LoggingInitInfo__s_write_0 = ->
    LoggingInitInfo__clinit()
    loop
        LoggingInitInfo__sset_hasRead(0)
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
LoggingInitInfo__s_read_0 = ->
    LoggingInitInfo__clinit()
    loop
        l_document = LoggingInitInfo__s_getDoc_0()
        if (jexc != 0) then break
        l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
        if (jexc != 0) then break
        l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0)
        if (jexc != 0) then break
        l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
        if (jexc != 0) then break
        LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
        if (jexc != 0) then break
        l_size = jm_size_0(l_logConfigNodeVector)
        if (jexc != 0) then break
        l_i = 0
        jfirst_N71818 = 1
        loop
            if (!(jfirst_N71818 != 0)) then l_i = ji((l_i + 1))
            jfirst_N71818 = 0
            if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
            l_node = jm_get_1__hI(l_logConfigNodeVector, l_i)
            if (jexc != 0) then break
            l_logConfigInfo = LogConfig__new_1(l_node)
            if (jexc != 0) then break
            jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
            if (jexc != 0) then break
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
LoggingInitInfo__s_setHasRead_1__pZ = (p_value) ->
    LoggingInitInfo__clinit()
    l_value = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
    0
LoggingInitInfo__s_updateIfNeeded_0 = ->
    LoggingInitInfo__clinit()
    if (jnot(LoggingInitInfo__sget_hasRead()) != 0)
        LoggingInitInfo__s_read_0()
        if (jexc != 0) then return 0
        LoggingInitInfo__sset_hasRead(1)
        if ((if (LoggingInitInfo__sget_logConfigInfoList() == 0) then 1 else 0) != 0)
            jthrow(Exception__new_1(jr_str(jr_lit("jls_e9bbe760bb86b50c"))))
            if (jexc != 0) then return 0
    return 0
    0
LoggingInitInfo__m_isValid_0 = (this_v) ->
    loop
        return 1
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        return 0
    return 0
    0
LoggingInitInfo__s_set_1__pO = (p_logConfigInfoVector) ->
    LoggingInitInfo__clinit()
    l_logConfigInfoVector = p_logConfigInfoVector
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0
    0
LoggingInitInfo__s_get_0 = ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0) then return 0
    return LoggingInitInfo__sget_logConfigInfoList()
    return 0
    0
LoggingInitInfo__s_getTypeNameList_0 = ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0) then return 0
    l_allLogTypeVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N72777 = 1
    loop
        if (!(jfirst_N72777 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72777 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if (jexc != 0) then break
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if (jexc != 0) then break
        if (jm_isEnabled_0(l_logConfigInfo) != 0)
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_allLogTypeVector
    return 0
    0
LoggingInitInfo__s_getTypeList_0 = ->
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc != 0) then return 0
    l_allLogTypeVector = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N73211 = 1
    loop
        if (!(jfirst_N73211 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73211 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if (jexc != 0) then break
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if (jexc != 0) then break
        if (jm_isEnabled_0(l_logConfigInfo) != 0)
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_allLogTypeVector
    return 0
    0
LoggingInitInfo__m_getNumberOfLogConfigs_0 = (this_v) ->
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    return 0
    0
LoggingInitInfo__m_toString_0 = (this_v) ->
    loop
        l_document = LoggingInitInfo__s_getDoc_0()
        if (jexc != 0) then break
        return XmlDocumentHelper__s_toString_1__hO(l_document)
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cd9209f701d8b067"] = [108, 111, 103, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108]
jlsc["jls_e9bbe760bb86b50c"] = [82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

