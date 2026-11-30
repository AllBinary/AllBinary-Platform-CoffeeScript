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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordFilter extends Object implements RecordFilter
NullRecordFilter__sinit = 0
NullRecordFilter__sv_NULL_RECORD_FILTER = 0
NullRecordFilter__sget_NULL_RECORD_FILTER = ->
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
    0
NullRecordFilter__sset_NULL_RECORD_FILTER = (v) ->
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
    0
NullRecordFilter__clinit = ->
    if (NullRecordFilter__sinit != 0) then return 0
    NullRecordFilter__sinit = 1
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0
    0
NullRecordFilter__initFields = (this_v) ->
    return 0
    0
NullRecordFilter__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NullRecordFilter__initFields(this_v)
    0
NullRecordFilter__new_0 = ->
    NullRecordFilter__clinit()
    this_v = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullRecordFilter__m_matches_1__pA = (this_v, p_candidate) ->
    l_candidate = p_candidate
    return 1
    return 0
    0

