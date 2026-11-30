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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
PointHelper__sinit = 0
PointHelper__sv_two = 0
PointHelper__sget_two = ->
    PointHelper__clinit()
    return PointHelper__sv_two
    0
PointHelper__sset_two = (v) ->
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
    0
PointHelper__clinit = ->
    if (PointHelper__sinit != 0) then return 0
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = 2.0
    return 0
    0
PointHelper__initFields = (this_v) ->
    return 0
    0
PointHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    PointHelper__initFields(this_v)
    return 0
    0
PointHelper__new_0 = ->
    PointHelper__clinit()
    this_v = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PointHelper__s_getCenterPoint_1__pO = (p_rectangle) ->
    PointHelper__clinit()
    l_rectangle = p_rectangle
    l_x = (jm_getX_0(l_rectangle) + (jm_getWidth_0(l_rectangle) / PointHelper__sget_two()))
    if (jexc != 0) then return 0
    l_y = (jm_getY_0(l_rectangle) + (jm_getHeight_0(l_rectangle) / PointHelper__sget_two()))
    if (jexc != 0) then return 0
    return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
    return 0
    0

