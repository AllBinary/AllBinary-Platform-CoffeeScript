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
# jpackage org.allbinary.util
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
CircularIndexUtil__sinit = 0
CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0
CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL = ->
    CircularIndexUtil__clinit()
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
    0
CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL = (v) ->
    CircularIndexUtil__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    return v
    0
CircularIndexUtil__clinit = ->
    if (CircularIndexUtil__sinit != 0) then return 0
    CircularIndexUtil__sinit = 1
    Object__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
    return 0
    0
CircularIndexUtil__initFields = (this_v) ->
    CircularIndexUtil__uset_index(this_v, 0)
    if (jexc != 0) then return 0
    CircularIndexUtil__uset_lastIndex(this_v, 0)
    if (jexc != 0) then return 0
    CircularIndexUtil__uset_size(this_v, 0)
    if (jexc != 0) then return 0
    return 0
    0
CircularIndexUtil__init_2 = (this_v, p_index, p_size) ->
    l_index = p_index
    l_size = p_size
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    CircularIndexUtil__initFields(this_v)
    jm_setSize_1__hI(this_v, l_size)
    if (jexc != 0) then return 0
    jm_setIndex_1__hI(this_v, l_index)
    if (jexc != 0) then return 0
    return 0
    0
CircularIndexUtil__new_2 = (p_index, p_size) ->
    CircularIndexUtil__clinit()
    this_v = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    CircularIndexUtil__init_2(this_v, p_index, p_size)
    if (jexc != 0) then return 0
    return this_v
    0
CircularIndexUtil__m_next_0 = (this_v) ->
    if ((if (CircularIndexUtil__uget_index(this_v) >= CircularIndexUtil__uget_lastIndex(this_v)) then 1 else 0) != 0)
        CircularIndexUtil__uset_index(this_v, 0)
    else
        CircularIndexUtil__uset_index(this_v, ji((CircularIndexUtil__uget_index(this_v) + 1)))
    return CircularIndexUtil__uget_index(this_v)
    return 0
    0
CircularIndexUtil__m_previous_0 = (this_v) ->
    if ((if (CircularIndexUtil__uget_index(this_v) < 1) then 1 else 0) != 0)
        CircularIndexUtil__uset_index(this_v, CircularIndexUtil__uget_lastIndex(this_v))
    else
        CircularIndexUtil__uset_index(this_v, ji((CircularIndexUtil__uget_index(this_v) - 1)))
    return CircularIndexUtil__uget_index(this_v)
    return 0
    0
CircularIndexUtil__m_setIndex_1__pI = (this_v, p_index) ->
    l_index = p_index
    if ((if (l_index > CircularIndexUtil__uget_lastIndex(this_v)) then 1 else 0) != 0) then return 0
    CircularIndexUtil__uset_index(this_v, l_index)
    return 0
    0
CircularIndexUtil__m_getIndex_0 = (this_v) ->
    return CircularIndexUtil__uget_index(this_v)
    return 0
    0
CircularIndexUtil__s_createInstance_1__pI = (p_max) ->
    CircularIndexUtil__clinit()
    l_max = p_max
    return CircularIndexUtil__new_2(0, l_max)
    return 0
    0
CircularIndexUtil__s_createInstanceAt_2__pII = (p_index, p_max) ->
    CircularIndexUtil__clinit()
    l_index = p_index
    l_max = p_max
    return CircularIndexUtil__new_2(l_index, l_max)
    return 0
    0
CircularIndexUtil__m_setSize_1__pI = (this_v, p_size) ->
    l_size = p_size
    CircularIndexUtil__uset_size(this_v, l_size)
    CircularIndexUtil__uset_lastIndex(this_v, ji((l_size - 1)))
    CircularIndexUtil__uset_index(this_v, 0)
    return 0
    0
CircularIndexUtil__m_getSize_0 = (this_v) ->
    return CircularIndexUtil__uget_size(this_v)
    return 0
    0
CircularIndexUtil__m_toString_0 = (this_v) ->
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this_v)), jr_str(jr_lit("jls_2b85d3c548a81321"))), CircularIndexUtil__uget_lastIndex(this_v)), jr_str(jr_lit("jls_2257b428471ae8ef"))), CircularIndexUtil__uget_size(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2b85d3c548a81321"] = [108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32]
jlsc["jls_2257b428471ae8ef"] = [115, 105, 122, 101, 58, 32]

