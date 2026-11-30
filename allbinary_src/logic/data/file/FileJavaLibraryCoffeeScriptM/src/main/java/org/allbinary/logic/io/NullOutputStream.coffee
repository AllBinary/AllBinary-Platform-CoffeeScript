#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullOutputStream extends OutputStream
NullOutputStream__sinit = 0
NullOutputStream__sv_NULL_OUTPUT_STREAM = 0
NullOutputStream__sget_NULL_OUTPUT_STREAM = ->
    NullOutputStream__clinit()
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
    0
NullOutputStream__sset_NULL_OUTPUT_STREAM = (v) ->
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
    0
NullOutputStream__clinit = ->
    if (NullOutputStream__sinit != 0) then return 0
    NullOutputStream__sinit = 1
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    return 0
    0
NullOutputStream__initFields = (this_v) ->
    return 0
    0
NullOutputStream__init_0 = (this_v) ->
    OutputStream__init_0(this_v)
    if (jexc != 0) then return 0
    return NullOutputStream__initFields(this_v)
    0
NullOutputStream__new_0 = ->
    NullOutputStream__clinit()
    this_v = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullOutputStream__m_write_1__pI = (this_v, p_b) ->
    l_b = p_b
    return 0
    0
NullOutputStream__m_write_3__pAII = (this_v, p_b, p_off, p_len) ->
    l_b = p_b
    l_off = p_off
    l_len = p_len
    return 0
    0
NullOutputStream__m_close_0 = (this_v) ->
    return 0
    0

