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
# jpackage org.allbinary.logic.string.tokens
# jclass Tokenizer extends Object
# jfield Tokenizer sep endSep
Tokenizer__sinit = 0
Tokenizer__clinit = ->
    if (Tokenizer__sinit != 0) then return 0
    Tokenizer__sinit = 1
    Object__clinit()
    return 0
    0
Tokenizer__initFields = (this_v) ->
    Tokenizer__uset_endSep(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
Tokenizer__init_1 = (this_v, p_sep) ->
    l_sep = p_sep
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    Tokenizer__initFields(this_v)
    if ((if (jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0) then 1 else 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_746702c97fc49886"))))
        if (jexc != 0) then return 0
    Tokenizer__uset_sep(this_v, l_sep)
    return 0
    0
Tokenizer__new_1 = (p_sep) ->
    Tokenizer__clinit()
    this_v = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this_v, p_sep)
    if (jexc != 0) then return 0
    return this_v
    0
Tokenizer__m_setSep_1__pS = (this_v, p_sep) ->
    l_sep = p_sep
    Tokenizer__uset_sep(this_v, l_sep)
    return 0
    0
Tokenizer__m_setEndSep_1__pS = (this_v, p_endSep) ->
    l_endSep = p_endSep
    Tokenizer__uset_endSep(this_v, l_endSep)
    return 0
    0
Tokenizer__m_getInsideSep_1__pS = (this_v, p_string) ->
    l_string = p_string
    l_tokenList = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_index = 0
    l_size = jm_length_0(l_string)
    if (jexc != 0) then return 0
    while ((if (l_index < l_size) then 1 else 0) != 0)
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_v), l_index)
        if (jexc != 0) then break
        if ((if (l_index != ((0 - 1))) then 1 else 0) != 0)
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this_v), ji((l_index + jm_length_0(Tokenizer__uget_sep(this_v)))))
            if (jexc != 0) then break
            if ((if (l_end != ((0 - 1))) then 1 else 0) != 0)
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this_v)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this_v)) - 1)))))))
                if (jexc != 0) then break
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this_v))))
                if (jexc != 0) then break
            else
                0
        else
            break
    if (jexc != 0) then return 0
    return l_tokenList
    return 0
    0
Tokenizer__m_getTokensFromString_2__pSO = (this_v, p_string, p_tokenVector) ->
    l_string = p_string
    l_tokenVector = p_tokenVector
    l_index = 0
    l_end = 0
    while ((if (l_index < jm_length_0(l_string)) then 1 else 0) != 0)
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this_v), l_index)
        if (jexc != 0) then break
        if ((if (l_end != ((0 - 1))) then 1 else 0) != 0)
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
            if (jexc != 0) then break
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this_v))))
            if (jexc != 0) then break
        else
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
            if (jexc != 0) then break
            break
    if (jexc != 0) then return 0
    return l_tokenVector
    return 0
    0
Tokenizer__m_getTokens_1__pO = (this_v, p_stringVector) ->
    l_stringVector = p_stringVector
    l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    l_end = 0
    l_size = jm_size_0(l_stringVector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N69647 = 1
    loop
        if (!(jfirst_N69647 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69647 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
        if (jexc != 0) then break
        l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this_v))
        if (jexc != 0) then break
        if ((if (l_end >= 0) then 1 else 0) != 0)
            jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)))
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_tokenHashtable
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_746702c97fc49886"] = [83, 101, 112, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100]

