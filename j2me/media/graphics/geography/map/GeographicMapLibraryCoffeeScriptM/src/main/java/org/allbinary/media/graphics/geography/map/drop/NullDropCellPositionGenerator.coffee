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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
NullDropCellPositionGenerator__sinit = 0
NullDropCellPositionGenerator__sv_instance = 0
NullDropCellPositionGenerator__sget_instance = ->
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sv_instance
    0
NullDropCellPositionGenerator__sset_instance = (v) ->
    NullDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = v
    return v
    0
NullDropCellPositionGenerator__clinit = ->
    if (NullDropCellPositionGenerator__sinit != 0) then return 0
    NullDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    return 0
    0
NullDropCellPositionGenerator__initFields = (this_v) ->
    return 0
    0
NullDropCellPositionGenerator__init_0 = (this_v) ->
    BaseDropCellPositionGenerator__init_0(this_v)
    if (jexc != 0) then return 0
    return NullDropCellPositionGenerator__initFields(this_v)
    0
NullDropCellPositionGenerator__new_0 = ->
    NullDropCellPositionGenerator__clinit()
    this_v = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NullDropCellPositionGenerator__s_getInstance_0 = ->
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sget_instance()
    return 0
    0

