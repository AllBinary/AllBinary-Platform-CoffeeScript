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
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellType extends Object
# jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit = 0
BasicPlatormGeographicMapCellType__clinit = ->
    if (BasicPlatormGeographicMapCellType__sinit != 0) then return 0
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    0
BasicPlatormGeographicMapCellType__initFields = (this_v) ->
    return 0
    0
BasicPlatormGeographicMapCellType__s_createType_1__pI = (p_type) ->
    BasicPlatormGeographicMapCellType__clinit()
    l_type = p_type
    l_types = BasicArrayListS__new_1(1)
    if (jexc != 0) then return 0
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    if (jexc != 0) then return 0
    l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
    if (jexc != 0) then return 0
    return l_basicPlatormGeographicMapCellType
    return 0
    0
BasicPlatormGeographicMapCellType__init_1 = (this_v, p_types) ->
    l_types = p_types
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    BasicPlatormGeographicMapCellType__initFields(this_v)
    l_size = jm_size_0(l_types)
    if (jexc != 0) then return 0
    l_typeArray = jr_newArray(l_size)
    if (jexc != 0) then return 0
    l_typeAsInteger = 0
    l_type = 0
    l_index = 0
    jfirst_N67208 = 1
    loop
        if (!(jfirst_N67208 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67208 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
        if (jexc != 0) then break
        l_type = jm_intValue_0(l_typeAsInteger)
        if (jexc != 0) then break
        GeographicMapCellType__new_2(l_type, 0)
        if (jexc != 0) then break
        jr_aset(l_typeArray, l_index, l_type)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    BasicPlatormGeographicMapCellType__uset_types(this_v, l_typeArray)
    return 0
    0
BasicPlatormGeographicMapCellType__new_1 = (p_types) ->
    BasicPlatormGeographicMapCellType__clinit()
    this_v = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this_v, p_types)
    if (jexc != 0) then return 0
    return this_v
    0
BasicPlatormGeographicMapCellType__m_isType_1__pO = (this_v, p_type) ->
    l_type = p_type
    return jm_hasType_1__hI(this_v, jm_getType_0(l_type))
    return 0
    0
BasicPlatormGeographicMapCellType__m_hasType_1__pI = (this_v, p_type) ->
    l_type = p_type
    l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this_v))
    l_index = 0
    jfirst_N67657 = 1
    loop
        if (!(jfirst_N67657 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67657 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        if ((if (jr_aget(BasicPlatormGeographicMapCellType__uget_types(this_v), l_index) == l_type) then 1 else 0) != 0) then return 1
    if (jexc != 0) then return 0
    return 0
    return 0
    0

