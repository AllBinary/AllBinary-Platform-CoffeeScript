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
# jclass PropertyInitUtil extends Object
PropertyInitUtil__sinit = 0
PropertyInitUtil__sv_instance = 0
PropertyInitUtil__sget_instance = ->
    PropertyInitUtil__clinit()
    return PropertyInitUtil__sv_instance
    0
PropertyInitUtil__sset_instance = (v) ->
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    return v
    0
PropertyInitUtil__clinit = ->
    if (PropertyInitUtil__sinit != 0) then return 0
    PropertyInitUtil__sinit = 1
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    return 0
    0
PropertyInitUtil__initFields = (this_v) ->
    return 0
    0
PropertyInitUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return PropertyInitUtil__initFields(this_v)
    0
PropertyInitUtil__new_0 = ->
    PropertyInitUtil__clinit()
    this_v = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PropertyInitUtil__s_getInstance_1__pI = (p_value) ->
    PropertyInitUtil__clinit()
    l_value = p_value
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f62e09e4168f1061"))), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0
    return PropertyInitUtil__sget_instance()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f62e09e4168f1061"] = [80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32]

