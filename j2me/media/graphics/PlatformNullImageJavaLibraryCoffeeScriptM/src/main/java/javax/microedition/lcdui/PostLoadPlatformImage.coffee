#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass PostLoadPlatformImage extends PlatformImage
PostLoadPlatformImage__sinit = 0
PostLoadPlatformImage__sv_instance = 0
PostLoadPlatformImage__sget_instance = ->
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sv_instance
    0
PostLoadPlatformImage__sset_instance = (v) ->
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    return v
    0
PostLoadPlatformImage__clinit = ->
    if (PostLoadPlatformImage__sinit != 0) then return 0
    PostLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    return 0
    0
PostLoadPlatformImage__initFields = (this_v) ->
    return 0
    0
PostLoadPlatformImage__init_0 = (this_v) ->
    PlatformImage__init_0(this_v)
    if (jexc != 0) then return 0
    return PostLoadPlatformImage__initFields(this_v)
    0
PostLoadPlatformImage__new_0 = ->
    PostLoadPlatformImage__clinit()
    this_v = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PostLoadPlatformImage__s_getInstance_0 = ->
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sget_instance()
    return 0
    0

