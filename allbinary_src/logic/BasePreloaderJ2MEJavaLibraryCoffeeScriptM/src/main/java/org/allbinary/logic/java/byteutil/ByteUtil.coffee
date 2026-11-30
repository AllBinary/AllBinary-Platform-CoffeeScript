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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
ByteUtil__sinit = 0
ByteUtil__sv_instance = 0
ByteUtil__sget_instance = ->
    ByteUtil__clinit()
    return ByteUtil__sv_instance
    0
ByteUtil__sset_instance = (v) ->
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
    0
ByteUtil__clinit = ->
    if (ByteUtil__sinit != 0) then return 0
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
    0
ByteUtil__initFields = (this_v) ->
    return 0
    0
ByteUtil__s_getInstance_0 = ->
    ByteUtil__clinit()
    return ByteUtil__sget_instance()
    return 0
    0
ByteUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ByteUtil__initFields(this_v)
    return 0
    0
ByteUtil__new_0 = ->
    ByteUtil__clinit()
    this_v = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ByteUtil__m_xor_2__pAI = (this_v, p_array, p_mask) ->
    l_array = p_array
    l_mask = p_mask
    l_bytes = jr_newArray(jr_alen(l_array))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_array)
    l_index = 0
    l_currentByte = 0
    while ((if (l_index < l_size) then 1 else 0) != 0)
        l_currentByte = jr_aget(l_array, l_index)
        if (jexc != 0) then break
        jr_aset(l_bytes, l_index, jr_i8(((jr_xor(l_currentByte, l_mask)))))
        if (jexc != 0) then break
        l_index = ji((l_index + 1))
    if (jexc != 0) then return 0
    return l_bytes
    return 0
    0
ByteUtil__m_not_1__pA = (this_v, p_array) ->
    l_array = p_array
    l_bytes = jr_newArray(jr_alen(l_array))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_array)
    l_index = 0
    while ((if (l_index < l_size) then 1 else 0) != 0)
        jr_aset(l_bytes, l_index, jr_i8(((-1 - jr_aget(l_array, l_index)))))
        if (jexc != 0) then break
        l_index = ji((l_index + 1))
    if (jexc != 0) then return 0
    return l_bytes
    return 0
    0
ByteUtil__m_xorByte_2__pAI = (this_v, p_array, p_index) ->
    l_array = p_array
    l_index = p_index
    l_mask = 0
    if ((if (l_index == 0) then 1 else 0) != 0) then l_mask = 1
    if ((if (l_index == 1) then 1 else 0) != 0) then l_mask = 2
    if ((if (l_index == 2) then 1 else 0) != 0) then l_mask = 4
    if ((if (l_index == 3) then 1 else 0) != 0) then l_mask = 8
    if ((if (l_index == 4) then 1 else 0) != 0) then l_mask = 16
    if ((if (l_index == 5) then 1 else 0) != 0) then l_mask = 32
    if ((if (l_index == 6) then 1 else 0) != 0) then l_mask = 64
    if ((if (l_index == 7) then 1 else 0) != 0) then l_mask = jr_i8(((0 - 127)))
    return jm_xor_2__hAI(this_v, l_array, l_mask)
    return 0
    0
ByteUtil__m_compare_2__pAA = (this_v, p_newByteArray, p_oldByteArray) ->
    l_newByteArray = p_newByteArray
    l_oldByteArray = p_oldByteArray
    if ((if (jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)) then 1 else 0) != 0)
        return 0
    else
        0
    l_size = jr_alen(l_newByteArray)
    l_index = 0
    jfirst_N67088 = 1
    loop
        if (!(jfirst_N67088 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67088 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) then 1 else 0) != 0) then return 0
    if (jexc != 0) then return 0
    return 1
    return 0
    0
ByteUtil__m_compareWithStats_4__pAIAA = (this_v, p_newByteArray, p_newSize, p_oldByteArray, p_stats) ->
    l_newByteArray = p_newByteArray
    l_newSize = p_newSize
    l_oldByteArray = p_oldByteArray
    l_stats = p_stats
    if ((if (l_newSize != jr_alen(l_oldByteArray)) then 1 else 0) != 0)
        jr_aset(l_stats, 0, ((0 - 1)))
        if (jexc != 0) then return 0
        jr_aset(l_stats, 2, l_newSize)
        if (jexc != 0) then return 0
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
        if (jexc != 0) then return 0
        return 0
    else
        jr_aset(l_stats, 0, l_newSize)
        if (jexc != 0) then return 0
    jr_aset(l_stats, 1, 0)
    if (jexc != 0) then return 0
    l_size = l_newSize
    l_index = 0
    jfirst_N67576 = 1
    loop
        if (!(jfirst_N67576 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67576 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)) then 1 else 0) != 0) then return 0
        jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 1
    return 0
    0

