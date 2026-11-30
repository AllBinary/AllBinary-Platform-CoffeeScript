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
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
ResourceLoadingLevel__sinit = 0
ResourceLoadingLevel__clinit = ->
    if (ResourceLoadingLevel__sinit != 0) then return 0
    ResourceLoadingLevel__sinit = 1
    Object__clinit()
    return 0
    0
ResourceLoadingLevel__initFields = (this_v) ->
    return 0
    0
ResourceLoadingLevel__init_2 = (this_v, p_name, p_level) ->
    l_name = p_name
    l_level = p_level
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ResourceLoadingLevel__initFields(this_v)
    ResourceLoadingLevel__uset_name(this_v, l_name)
    ResourceLoadingLevel__uset_level(this_v, l_level)
    return 0
    0
ResourceLoadingLevel__new_2 = (p_name, p_level) ->
    ResourceLoadingLevel__clinit()
    this_v = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    ResourceLoadingLevel__init_2(this_v, p_name, p_level)
    if (jexc != 0) then return 0
    return this_v
    0
ResourceLoadingLevel__m_getLevel_0 = (this_v) ->
    return ResourceLoadingLevel__uget_level(this_v)
    return 0
    0
ResourceLoadingLevel__m_getName_0 = (this_v) ->
    return ResourceLoadingLevel__uget_name(this_v)
    return 0
    0

