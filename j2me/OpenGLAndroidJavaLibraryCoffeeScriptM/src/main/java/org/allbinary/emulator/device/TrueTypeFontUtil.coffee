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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
TrueTypeFontUtil__sinit = 0
TrueTypeFontUtil__sv_instance = 0
TrueTypeFontUtil__sget_instance = ->
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
    0
TrueTypeFontUtil__sset_instance = (v) ->
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
    0
TrueTypeFontUtil__clinit = ->
    if (TrueTypeFontUtil__sinit != 0) then return 0
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
    0
TrueTypeFontUtil__initFields = (this_v) ->
    TrueTypeFontUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    TrueTypeFontUtil__uset_preResourceImageUtil(this_v, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    TrueTypeFontUtil__uset_realFontSize(this_v, 18)
    if (jexc != 0) then return 0
    TrueTypeFontUtil__uset_fontImage(this_v, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if (jexc != 0) then return 0
    return 0
    0
TrueTypeFontUtil__s_getInstance_0 = ->
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sget_instance()
    return 0
    0
TrueTypeFontUtil__init_0 = (this_v) ->
    TrueTypeFontUtilBase__init_1(this_v, 1)
    if (jexc != 0) then return 0
    TrueTypeFontUtil__initFields(this_v)
    return 0
    0
TrueTypeFontUtil__new_0 = ->
    TrueTypeFontUtil__clinit()
    this_v = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = (this_v) ->
    loop
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then break
        l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
        if (jexc != 0) then break
        l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
        if (jexc != 0) then break
        jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this_v), l_path, this_v, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc != 0) then break
        l_fos = FileOutputStream__new_1(l_path)
        if (jexc != 0) then break
        l_bitmap = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this_v)))))
        if (jexc != 0) then break
        jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_EXCEPTION(l_commonStrings), l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = (this_v, p_gl, p_filename, p_cellSize, p_basicColor) ->
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    if ((if (TrueTypeFontUtil__uget_fontImage(this_v) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()) then 1 else 0) != 0)
        l_cellsPerRow2 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 2))
        l_cellsPerRow3 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 3))
        l_cellsPerRow4 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 4))
        l_cellsPerRow5 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 5))
        l_cellsPerRow6 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 6))
        l_cellsPerRow7 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 7))
        l_typeface = Typeface__sget_DEFAULT()
        l_textureSize = jm_getAsTextureSize_1__hU(this_v, ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), l_cellSize)))
        if (jexc != 0) then return 0
        l_bitmap = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
        if (jexc != 0) then return 0
        l_canvas = Canvas__new_1(l_bitmap)
        if (jexc != 0) then return 0
        l_paint = Paint__new_0()
        if (jexc != 0) then return 0
        jm_setTypeface_1__hO(l_paint, l_typeface)
        if (jexc != 0) then return 0
        jm_setTextSize_1__hD(l_paint, jr_f32(TrueTypeFontUtil__uget_realFontSize(this_v)))
        if (jexc != 0) then return 0
        jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
        if (jexc != 0) then return 0
        jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
        if (jexc != 0) then return 0
        l_biggestHeight = 0
        l_bounds = Rect__new_0()
        if (jexc != 0) then return 0
        l_x = 0
        l_y = 0
        l_index = 0
        jfirst_N84472 = 1
        loop
            if (!(jfirst_N84472 != 0)) then l_index = ji((l_index + 1))
            jfirst_N84472 = 0
            if (!((if (l_index < TrueTypeFontUtil__uget_size(this_v)) then 1 else 0) != 0)) then break
            jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
            if (jexc != 0) then break
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_v), 0, 1, l_bounds)
            if (jexc != 0) then break
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jgetf_right(l_bounds))
            if (jexc != 0) then break
            if ((if (jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight) then 1 else 0) != 0) then l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
            l_x = ji(jr_imul((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v))), l_cellSize))
            l_x = ji((l_x + (jishr(l_cellSize, 1))))
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 1))))
            if (jexc != 0) then break
            l_y = 0
            if ((if (l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v)) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow2) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow3) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow4) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow5) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow6) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            if ((if (l_index >= l_cellsPerRow7) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
            l_y = ji((l_y + l_cellSize))
            l_y = ji((l_y - (jishr(l_cellSize, 2))))
            jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this_v), 0, 1, jr_f32((jr_f32(l_x) - 3.0)), jr_f32((jr_f32(l_y) - 6.0)), l_paint)
            if (jexc != 0) then break
        if (jexc != 0) then return 0
        jm_save_0(l_canvas)
        if (jexc != 0) then return 0
        l_image = AndroidImmutableImage__s_create_1__hO(l_bitmap)
        if (jexc != 0) then return 0
        TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
        if (jexc != 0) then return 0
        return TrueTypeFontUtil__uget_fontImage(this_v)
    else
        return TrueTypeFontUtil__uget_fontImage(this_v)
    return 0
    0
TrueTypeFontUtil__m_getFontWidths_2__pSI = (this_v, p_filename, p_fontSize) ->
    l_filename = p_filename
    l_fontSize = p_fontSize
    l_typeface = Typeface__sget_DEFAULT()
    l_paint = Paint__new_0()
    if (jexc != 0) then return 0
    jm_setTypeface_1__hO(l_paint, l_typeface)
    if (jexc != 0) then return 0
    jm_setTextSize_1__hD(l_paint, jr_f32(l_fontSize))
    if (jexc != 0) then return 0
    jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
    if (jexc != 0) then return 0
    l_bounds = Rect__new_0()
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N86100 = 1
    loop
        if (!(jfirst_N86100 != 0)) then l_index = ji((l_index + 1))
        jfirst_N86100 = 0
        if (!((if (l_index < TrueTypeFontUtil__uget_size(this_v)) then 1 else 0) != 0)) then break
        jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
        if (jexc != 0) then break
        jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_v), 0, 1, l_bounds)
        if (jexc != 0) then break
        if ((if (l_index < TrueTypeFontUtil__uget_lastCapIndex(this_v)) then 1 else 0) != 0)
            if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 49) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 3)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 74) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 86) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 50) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 57) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 73) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 78) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 85) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 1)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 52) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 67) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 69) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 79) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 2)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 66) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 68) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 71) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 72) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 84) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 87) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 3)))
                if (jexc != 0) then break
            else if ((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 65) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 81) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 82) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 5)))
                if (jexc != 0) then break
            else if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 77) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 6)))
                if (jexc != 0) then break
            else if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 109) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 8)))
                if (jexc != 0) then break
            else
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jgetf_right(l_bounds))
                if (jexc != 0) then break
        else
            if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 32) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 10)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 108) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 105) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 106) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 46) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 33) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 124) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 6)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 102) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 116) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 117) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 118) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 1)))
                if (jexc != 0) then break
            else if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 114) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) + 2)))
                if (jexc != 0) then break
            else if ((if (((if (((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 97) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 98) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 103) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 117) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 1)))
                if (jexc != 0) then break
            else if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 111) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 101) then 1 else 0) != 0)) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 2)))
                if (jexc != 0) then break
            else if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 109) then 1 else 0) != 0)
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jgetf_right(l_bounds) - 7)))
                if (jexc != 0) then break
            else
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jgetf_right(l_bounds))
                if (jexc != 0) then break
    if (jexc != 0) then return 0
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), 0, ji(((jishr(l_fontSize, 1)) - 2)))
    if (jexc != 0) then return 0
    return TrueTypeFontUtil__uget__characterWidth(this_v)
    return 0
    0

