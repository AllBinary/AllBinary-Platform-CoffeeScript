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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
CamelCaseUtil__sinit = 0
CamelCaseUtil__sv_instance = 0
CamelCaseUtil__sget_instance = ->
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
    0
CamelCaseUtil__sset_instance = (v) ->
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
    0
CamelCaseUtil__clinit = ->
    if (CamelCaseUtil__sinit != 0) then return 0
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
    0
CamelCaseUtil__initFields = (this_v) ->
    CamelCaseUtil__uset_commonSeps(this_v, CommonSeps__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
CamelCaseUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return CamelCaseUtil__initFields(this_v)
    0
CamelCaseUtil__new_0 = ->
    CamelCaseUtil__clinit()
    this_v = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CamelCaseUtil__s_getInstance_0 = ->
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sget_instance()
    return 0
    0
CamelCaseUtil__m_getAsCamelCase_2__pSO = (this_v, p_string, p_stringBuilder) ->
    l_string = p_string
    l_stringBuilder = p_stringBuilder
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (jexc != 0) then return 0
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this_v)))
    if (jexc != 0) then return 0
    jm_getTokensFromString_2__hSO(l_tokenizer, l_string, l_list)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0
    l_word = 0
    l_i = 0
    jfirst_N68086 = 1
    loop
        if (!(jfirst_N68086 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68086 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_word = jm_get_1__hI(l_list, l_i)
        if (jexc != 0) then break
        l_word = (if (jm_isEmpty_1__hS(l_stringValidationUtil, l_word) != 0) then l_word else jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
        if (jexc != 0) then break
        jm_append_1__hS(l_stringBuilder, l_word)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_toString_0(l_stringBuilder)
    return 0
    0

