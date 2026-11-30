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
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellType extends Object
# jfield BasicTopViewGeographicMapCellType logUtil name cost types
BasicTopViewGeographicMapCellType__sinit = 0
BasicTopViewGeographicMapCellType__clinit = ->
    if (BasicTopViewGeographicMapCellType__sinit != 0) then return 0
    BasicTopViewGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    0
BasicTopViewGeographicMapCellType__initFields = (this_v) ->
    BasicTopViewGeographicMapCellType__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
BasicTopViewGeographicMapCellType__s_createType_3__pSII = (p_name, p_type, p_cost) ->
    BasicTopViewGeographicMapCellType__clinit()
    l_name = p_name
    l_type = p_type
    l_cost = p_cost
    l_types = BasicArrayListS__new_1(1)
    if (jexc != 0) then return 0
    jm_add_1__hI(l_types, l_type)
    if (jexc != 0) then return 0
    return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost)
    return 0
    0
BasicTopViewGeographicMapCellType__init_3 = (this_v, p_name, p_types, p_cost) ->
    l_name = p_name
    l_types = p_types
    l_cost = p_cost
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    BasicTopViewGeographicMapCellType__initFields(this_v)
    l_size = jm_size_0(l_types)
    if (jexc != 0) then return 0
    l_typeArray = jr_newArray(l_size)
    if (jexc != 0) then return 0
    l_typeAsInteger = 0
    l_type = 0
    l_index = 0
    jfirst_N68323 = 1
    loop
        if (!(jfirst_N68323 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68323 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
        if (jexc != 0) then break
        l_type = jm_intValue_0(l_typeAsInteger)
        if (jexc != 0) then break
        if ((if (jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0) then 1 else 0) != 0)
            RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0)
            if (jexc != 0) then break
        else
            0
        jr_aset(l_typeArray, l_index, l_type)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicTopViewGeographicMapCellType__uset_name(this_v, l_name)
    BasicTopViewGeographicMapCellType__uset_cost(this_v, l_cost)
    BasicTopViewGeographicMapCellType__uset_types(this_v, l_typeArray)
    return 0
    0
BasicTopViewGeographicMapCellType__new_3 = (p_name, p_types, p_cost) ->
    BasicTopViewGeographicMapCellType__clinit()
    this_v = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    BasicTopViewGeographicMapCellType__init_3(this_v, p_name, p_types, p_cost)
    if (jexc != 0) then return 0
    return this_v
    0
BasicTopViewGeographicMapCellType__m_isType_1__pO = (this_v, p_type) ->
    l_type = p_type
    return jm_hasType_1__hI(this_v, jm_getType_0(l_type))
    return 0
    0
BasicTopViewGeographicMapCellType__m_hasType_1__pI = (this_v, p_type) ->
    l_type = p_type
    l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_v))
    l_index = 0
    jfirst_N68949 = 1
    loop
        if (!(jfirst_N68949 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68949 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_v), l_index) == l_type) then 1 else 0) != 0) then return 1
    if (jexc != 0) then return 0
    return 0
    return 0
    0
BasicTopViewGeographicMapCellType__m_getTypes_0 = (this_v) ->
    return BasicTopViewGeographicMapCellType__uget_types(this_v)
    return 0
    0
BasicTopViewGeographicMapCellType__m_toString_0 = (this_v) ->
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then return 0
    l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_v))
    l_index = 0
    jfirst_N69276 = 1
    loop
        if (!(jfirst_N69276 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69276 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_v), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_toString_0(l_stringMaker)
    return 0
    0

