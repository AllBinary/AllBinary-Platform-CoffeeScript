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
# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
StreamUtil__sinit = 0
StreamUtil__sv_instance = 0
StreamUtil__sget_instance = ->
    StreamUtil__clinit()
    return StreamUtil__sv_instance
    0
StreamUtil__sset_instance = (v) ->
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
    0
StreamUtil__clinit = ->
    if (StreamUtil__sinit != 0) then return 0
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
    0
StreamUtil__initFields = (this_v) ->
    StreamUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
StreamUtil__s_getInstance_0 = ->
    StreamUtil__clinit()
    return StreamUtil__sget_instance()
    return 0
    0
StreamUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    StreamUtil__initFields(this_v)
    return 0
    0
StreamUtil__new_0 = ->
    StreamUtil__clinit()
    this_v = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
StreamUtil__m_get_3__pOOA = (this_v, p_inputStream, p_outputStream, p_buffer) ->
    l_inputStream = p_inputStream
    l_outputStream = p_outputStream
    l_buffer = p_buffer
    l_len = 0
    while (1 != 0)
        l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        if (jexc != 0) then break
        if ((if (l_len != ((0 - 1))) then 1 else 0) != 0)
            0
        else
            break
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_outputStream
    return 0
    0
StreamUtil__m_getByteArray_3__pOOA = (this_v, p_inputStream, p_outputStream2, p_byteArray) ->
    l_inputStream = p_inputStream
    l_outputStream2 = p_outputStream2
    l_byteArray = p_byteArray
    l_outputStream = l_outputStream2
    loop
        jm_get_3__hOOA(this_v, l_inputStream, l_outputStream, l_byteArray)
        if (jexc != 0) then break
        return jm_toByteArray_0(l_outputStream)
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    jsave_N69233 = jexc
    jexc = 0
    jm_close_1__hO(this_v, l_outputStream)
    if (jexc != 0) then return 0
    if (jexc == 0) then jexc = jsave_N69233
    if (jexc != 0) then return 0
    return 0
    0
StreamUtil__m_close_1__pO = (this_v, p_closeable) ->
    l_closeable = p_closeable
    loop
        if ((if (l_closeable != 0) then 1 else 0) != 0)
            jm_close_0(l_closeable)
            if (jexc != 0) then break
        return 1
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_CLOSE(l_commonStrings), l_e)
        if (jexc != 0) then return 0
        return 0
    if (jexc != 0) then return 0
    return 0
    0

