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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
PathData__sinit = 0
PathData__sv_instance = 0
PathData__sget_instance = ->
    PathData__clinit()
    return PathData__sv_instance
    0
PathData__sset_instance = (v) ->
    PathData__clinit()
    PathData__sv_instance = v
    return v
    0
PathData__clinit = ->
    if (PathData__sinit != 0) then return 0
    PathData__sinit = 1
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    return 0
    0
PathData__initFields = (this_v) ->
    PathData__uset_OFFSET(this_v, 400)
    if (jexc != 0) then return 0
    return 0
    0
PathData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return PathData__initFields(this_v)
    0
PathData__new_0 = ->
    PathData__clinit()
    this_v = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PathData__s_getInstance_0 = ->
    PathData__clinit()
    return PathData__sget_instance()
    return 0
    0

