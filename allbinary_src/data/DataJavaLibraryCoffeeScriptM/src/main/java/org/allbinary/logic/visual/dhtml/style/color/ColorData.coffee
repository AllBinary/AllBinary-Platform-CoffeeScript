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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
ColorData__sinit = 0
ColorData__sv_instance = 0
ColorData__sget_instance = ->
    ColorData__clinit()
    return ColorData__sv_instance
    0
ColorData__sset_instance = (v) ->
    ColorData__clinit()
    ColorData__sv_instance = v
    return v
    0
ColorData__clinit = ->
    if (ColorData__sinit != 0) then return 0
    ColorData__sinit = 1
    Object__clinit()
    ColorData__sv_instance = ColorData__new_0()
    return 0
    0
ColorData__initFields = (this_v) ->
    ColorData__uset_NAME(this_v, jr_str(jr_lit("jls_ec54043e4b03f511")))
    if (jexc != 0) then return 0
    return 0
    0
ColorData__s_getInstance_0 = ->
    ColorData__clinit()
    return ColorData__sget_instance()
    return 0
    0
ColorData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ColorData__initFields(this_v)
    return 0
    0
ColorData__new_0 = ->
    ColorData__clinit()
    this_v = jnew(jcid_ColorData, jsize_ColorData)
    ColorData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ec54043e4b03f511"] = [67, 79, 76, 79, 82, 95, 78, 65, 77, 69]

