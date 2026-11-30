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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
ImageAnalysis__sinit = 0
ImageAnalysis__sv_instance = 0
ImageAnalysis__sget_instance = ->
    ImageAnalysis__clinit()
    return ImageAnalysis__sv_instance
    0
ImageAnalysis__sset_instance = (v) ->
    ImageAnalysis__clinit()
    ImageAnalysis__sv_instance = v
    return v
    0
ImageAnalysis__clinit = ->
    if (ImageAnalysis__sinit != 0) then return 0
    ImageAnalysis__sinit = 1
    Object__clinit()
    ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    return 0
    0
ImageAnalysis__initFields = (this_v) ->
    ImageAnalysis__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ImageAnalysis__s_getInstance_0 = ->
    ImageAnalysis__clinit()
    return ImageAnalysis__sget_instance()
    return 0
    0
ImageAnalysis__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ImageAnalysis__initFields(this_v)
    return 0
    0
ImageAnalysis__new_0 = ->
    ImageAnalysis__clinit()
    this_v = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ImageAnalysis__m_process_2__pAO = (this_v, p_bufferedImageArray, p_colorRangeInterface) ->
    l_bufferedImageArray = p_bufferedImageArray
    l_colorRangeInterface = p_colorRangeInterface
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this_v), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this_v, jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then return 0
    l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N69377 = 1
    loop
        if (!(jfirst_N69377 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69377 = 0
        if (!((if (l_index < jr_alen(l_bufferedImageArray)) then 1 else 0) != 0)) then break
        jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_imageAnalysisResultsArray
    return 0
    0
ImageAnalysis__s_process_2__pOO = (p_bufferedImage, p_colorRangeInterface) ->
    ImageAnalysis__clinit()
    l_bufferedImage = p_bufferedImage
    l_colorRangeInterface = p_colorRangeInterface
    l_imageAnalysisResults = ImageAnalysisResults__new_0()
    if (jexc != 0) then return 0
    l_redTotal = 0
    l_greenTotal = 0
    l_blueTotal = 0
    l_indexY = 0
    jfirst_N69755 = 1
    loop
        if (!(jfirst_N69755 != 0)) then l_indexY = ji((l_indexY + 1))
        jfirst_N69755 = 0
        if (!((if (l_indexY < jm_getHeight_0(l_bufferedImage)) then 1 else 0) != 0)) then break
        l_indexX = 0
        jfirst_N69763 = 1
        loop
            if (!(jfirst_N69763 != 0)) then l_indexX = ji((l_indexX + 1))
            jfirst_N69763 = 0
            if (!((if (l_indexX < jm_getWidth_0(l_bufferedImage)) then 1 else 0) != 0)) then break
            l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
            if (jexc != 0) then break
            l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
            if (jexc != 0) then break
            l_color = jm_getColor_0(l_colorCacheable)
            if (jexc != 0) then break
            ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color)
            if (jexc != 0) then break
            ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
            if (jexc != 0) then break
            l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
            if (jexc != 0) then break
            l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
            if (jexc != 0) then break
            l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc != 0) then return 0
    l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
    if (jexc != 0) then return 0
    jm_setAvgRed_1__hD(l_colorAverage, jr_f32((jr_f32(l_redTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then return 0
    jm_setAvgGreen_1__hD(l_colorAverage, jr_f32((jr_f32(l_greenTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then return 0
    jm_setAvgBlue_1__hD(l_colorAverage, jr_f32((jr_f32(l_blueTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then return 0
    return l_imageAnalysisResults
    return 0
    0
ImageAnalysis__s_processColorRangeResults_3__pOOO = (p_imageAnalysisResults, p_colorRangeInterface, p_color) ->
    ImageAnalysis__clinit()
    l_imageAnalysisResults = p_imageAnalysisResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
    if (jm_isInRange_1__hO(l_colorRangeInterface, l_color) != 0)
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if (jexc != 0) then return 0
    else
        0
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc != 0) then return 0
    return 0
    0
ImageAnalysis__s_processImageColorResults_3__pOOO = (p_imageColorResults, p_colorRangeInterface, p_color) ->
    ImageAnalysis__clinit()
    l_imageColorResults = p_imageColorResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
    if ((if (jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc != 0) then return 0
    if ((if (jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc != 0) then return 0
    if ((if (jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc != 0) then return 0
    if ((if (jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc != 0) then return 0
    if ((if (jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc != 0) then return 0
    if ((if (jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))) then 1 else 0) != 0)
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc != 0) then return 0
    return 0
    0

