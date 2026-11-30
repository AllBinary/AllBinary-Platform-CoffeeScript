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
# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
LongData__sinit = 0
LongData__sv_MAX_LONG_LENGTH = 0
LongData__sget_MAX_LONG_LENGTH = ->
    LongData__clinit()
    return LongData__sv_MAX_LONG_LENGTH
    0
LongData__sset_MAX_LONG_LENGTH = (v) ->
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    return v
    0
LongData__clinit = ->
    if (LongData__sinit != 0) then return 0
    LongData__sinit = 1
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    return 0
    0
LongData__initFields = (this_v) ->
    return 0
    0
LongData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LongData__initFields(this_v)
    return 0
    0
LongData__new_0 = ->
    LongData__clinit()
    this_v = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

