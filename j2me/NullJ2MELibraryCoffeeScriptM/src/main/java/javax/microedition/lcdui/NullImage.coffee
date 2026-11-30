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
# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
NullImage__sinit = 0
NullImage__sv_NULL_IMAGE_ARRAY = 0
NullImage__sget_NULL_IMAGE_ARRAY = ->
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
    0
NullImage__sset_NULL_IMAGE_ARRAY = (v) ->
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
    0
NullImage__sv_NULL_IMAGE = 0
NullImage__sget_NULL_IMAGE = ->
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
    0
NullImage__sset_NULL_IMAGE = (v) ->
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
    0
NullImage__clinit = ->
    if (NullImage__sinit != 0) then return 0
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
    0
NullImage__initFields = (this_v) ->
    return 0
    0
NullImage__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NullImage__initFields(this_v)
    0
NullImage__new_0 = ->
    NullImage__clinit()
    this_v = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

