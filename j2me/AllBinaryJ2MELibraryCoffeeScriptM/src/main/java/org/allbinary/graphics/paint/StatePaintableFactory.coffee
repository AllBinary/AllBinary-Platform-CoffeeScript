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
# jpackage org.allbinary.graphics.paint
# jclass StatePaintableFactory extends Object
StatePaintableFactory__sinit = 0
StatePaintableFactory__sv_instance = 0
StatePaintableFactory__sget_instance = ->
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
    0
StatePaintableFactory__sset_instance = (v) ->
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    return v
    0
StatePaintableFactory__clinit = ->
    if (StatePaintableFactory__sinit != 0) then return 0
    StatePaintableFactory__sinit = 1
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0
    0
StatePaintableFactory__initFields = (this_v) ->
    return 0
    0
StatePaintableFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return StatePaintableFactory__initFields(this_v)
    0
StatePaintableFactory__new_0 = ->
    StatePaintableFactory__clinit()
    this_v = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
StatePaintableFactory__s_getInstance_0 = ->
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sget_instance()
    return 0
    0

