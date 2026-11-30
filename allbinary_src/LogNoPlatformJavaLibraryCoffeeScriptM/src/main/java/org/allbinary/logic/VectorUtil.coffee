#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
VectorUtil__sinit = 0
VectorUtil__sv_instance = 0
VectorUtil__sget_instance = ->
    VectorUtil__clinit()
    return VectorUtil__sv_instance
    0
VectorUtil__sset_instance = (v) ->
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
    0
VectorUtil__clinit = ->
    if (VectorUtil__sinit != 0) then return 0
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
    0
VectorUtil__initFields = (this_v) ->
    return 0
    0
VectorUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return VectorUtil__initFields(this_v)
    0
VectorUtil__new_0 = ->
    VectorUtil__clinit()
    this_v = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
VectorUtil__s_getInstance_0 = ->
    VectorUtil__clinit()
    return VectorUtil__sget_instance()
    return 0
    0
VectorUtil__m_getSize_1__pO = (this_v, p_anyType) ->
    l_anyType = p_anyType
    l_vector = l_anyType
    return jm_size_0(l_vector)
    return 0
    0
VectorUtil__m_elementAt_2__pOI = (this_v, p_anyType, p_index) ->
    l_anyType = p_anyType
    l_index = p_index
    l_vector = l_anyType
    return jm_elementAt_1__hI(l_vector, l_index)
    return 0
    0

