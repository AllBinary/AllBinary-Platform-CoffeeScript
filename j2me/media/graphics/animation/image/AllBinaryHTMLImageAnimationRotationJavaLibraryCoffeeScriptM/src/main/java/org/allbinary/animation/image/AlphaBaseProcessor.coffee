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
# jpackage org.allbinary.animation.image
# jclass AlphaBaseProcessor extends Object
AlphaBaseProcessor__sinit = 0
AlphaBaseProcessor__sv_instance = 0
AlphaBaseProcessor__sget_instance = ->
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sv_instance
    0
AlphaBaseProcessor__sset_instance = (v) ->
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    return v
    0
AlphaBaseProcessor__clinit = ->
    if (AlphaBaseProcessor__sinit != 0) then return 0
    AlphaBaseProcessor__sinit = 1
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    return 0
    0
AlphaBaseProcessor__initFields = (this_v) ->
    return 0
    0
AlphaBaseProcessor__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return AlphaBaseProcessor__initFields(this_v)
    0
AlphaBaseProcessor__new_0 = ->
    AlphaBaseProcessor__clinit()
    this_v = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AlphaBaseProcessor__s_getInstance_0 = ->
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sget_instance()
    return 0
    0
AlphaBaseProcessor__m_setAlpha_4__pOOOI = (this_v, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha) ->
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_alpha = p_alpha
    return 0
    0

