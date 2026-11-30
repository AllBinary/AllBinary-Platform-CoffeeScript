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
# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
ColorLevel__sinit = 0
ColorLevel__sv_COLOR_MASK = 0
ColorLevel__sget_COLOR_MASK = ->
    ColorLevel__clinit()
    return ColorLevel__sv_COLOR_MASK
    0
ColorLevel__sset_COLOR_MASK = (v) ->
    ColorLevel__clinit()
    ColorLevel__sv_COLOR_MASK = v
    return v
    0
ColorLevel__sv_MIN = 0
ColorLevel__sget_MIN = ->
    ColorLevel__clinit()
    return ColorLevel__sv_MIN
    0
ColorLevel__sset_MIN = (v) ->
    ColorLevel__clinit()
    ColorLevel__sv_MIN = v
    return v
    0
ColorLevel__sv_AVG = 0
ColorLevel__sget_AVG = ->
    ColorLevel__clinit()
    return ColorLevel__sv_AVG
    0
ColorLevel__sset_AVG = (v) ->
    ColorLevel__clinit()
    ColorLevel__sv_AVG = v
    return v
    0
ColorLevel__sv_LIGHT = 0
ColorLevel__sget_LIGHT = ->
    ColorLevel__clinit()
    return ColorLevel__sv_LIGHT
    0
ColorLevel__sset_LIGHT = (v) ->
    ColorLevel__clinit()
    ColorLevel__sv_LIGHT = v
    return v
    0
ColorLevel__sv_HIGH = 0
ColorLevel__sget_HIGH = ->
    ColorLevel__clinit()
    return ColorLevel__sv_HIGH
    0
ColorLevel__sset_HIGH = (v) ->
    ColorLevel__clinit()
    ColorLevel__sv_HIGH = v
    return v
    0
ColorLevel__clinit = ->
    if (ColorLevel__sinit != 0) then return 0
    ColorLevel__sinit = 1
    Object__clinit()
    ColorLevel__sv_COLOR_MASK = 16777215
    ColorLevel__sv_MIN = 68
    ColorLevel__sv_AVG = 119
    ColorLevel__sv_LIGHT = 170
    ColorLevel__sv_HIGH = 238
    return 0
    0
ColorLevel__initFields = (this_v) ->
    return 0
    0
ColorLevel__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ColorLevel__initFields(this_v)
    return 0
    0
ColorLevel__new_0 = ->
    ColorLevel__clinit()
    this_v = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

