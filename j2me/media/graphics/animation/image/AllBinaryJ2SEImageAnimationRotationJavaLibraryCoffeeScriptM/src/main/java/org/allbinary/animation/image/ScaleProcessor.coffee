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
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
ScaleProcessor__sinit = 0
ScaleProcessor__sv_instanceC = 0
ScaleProcessor__sget_instanceC = ->
    ScaleProcessor__clinit()
    return ScaleProcessor__sv_instanceC
    0
ScaleProcessor__sset_instanceC = (v) ->
    ScaleProcessor__clinit()
    ScaleProcessor__sv_instanceC = v
    return v
    0
ScaleProcessor__clinit = ->
    if (ScaleProcessor__sinit != 0) then return 0
    ScaleProcessor__sinit = 1
    ScaleBaseProcessor__clinit()
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    return 0
    0
ScaleProcessor__initFields = (this_v) ->
    ScaleProcessor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    ScaleProcessor__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    ScaleProcessor__uset_imageScaleUtil(this_v, ImageScaleUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ScaleProcessor__init_0 = (this_v) ->
    ScaleBaseProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return ScaleProcessor__initFields(this_v)
    0
ScaleProcessor__new_0 = ->
    ScaleProcessor__clinit()
    this_v = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ScaleProcessor__s_getInstance_0 = ->
    ScaleProcessor__clinit()
    return ScaleProcessor__sget_instanceC()
    return 0
    0
ScaleProcessor__m_update_8__pOAAIDDDD = (this_v, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY) ->
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    loop
        jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this_v), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this_v), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this_v)), this_v, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this_v)), l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0

