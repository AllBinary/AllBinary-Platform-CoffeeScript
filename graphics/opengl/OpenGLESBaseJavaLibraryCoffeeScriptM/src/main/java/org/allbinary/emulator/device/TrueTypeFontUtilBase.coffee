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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
TrueTypeFontUtilBase__sinit = 0
TrueTypeFontUtilBase__clinit = ->
    if (TrueTypeFontUtilBase__sinit != 0) then return 0
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    return 0
    0
TrueTypeFontUtilBase__initFields = (this_v) ->
    TrueTypeFontUtilBase__uset_patternAsBytes(this_v, jr_arrayOfL([32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 32, 32, 32, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 32, 32, 32, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 32, 32, 32, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 32, 32, 32, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 32, 32, 32, 33, 36, 37, 96, jr_i8(((0 - 62))), jr_i8(((0 - 84))), jr_i8(((0 - 62))), jr_i8(((0 - 84))), 34, jr_i8(((0 - 62))), jr_i8(((0 - 93))), jr_i8(((0 - 62))), jr_i8(((0 - 93))), 94, 38, 42, 40, 32, 32, 32, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 32, 32, 32, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((0 - 62))), jr_i8(((0 - 82))), jr_i8(((0 - 62))), jr_i8(((0 - 82))), jr_i8(((0 - 62))), jr_i8(((0 - 87))), jr_i8(((0 - 62))), jr_i8(((0 - 87)))]))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_pattern(this_v, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this_v)))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_charArray(this_v, jr_arrayOfL([0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 111, 80, 86, 107, 81, 82, 90, 106, 92, 96, 91, 98, 114, 99, 75, 115, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 108, 105, 116, 100, 117, 76, 112, 11, 12, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 101, 118, 102, 89, 97, 83, 43, 44, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 103, 119, 104, 113, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 88, 0, 0, 0, 0, 0, 123, 0, 0, 85, 0, 121, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset__characterWidth(this_v, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_v))))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_characterArray(this_v, jr_newArray(1))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_size(this_v, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this_v)))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_lastCapIndex(this_v, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this_v), 90))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_currentFont(this_v, Font__s_getDefaultFont_0())
    if (jexc != 0) then return 0
    return 0
    0
TrueTypeFontUtilBase__init_1 = (this_v, p_scale) ->
    l_scale = p_scale
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__initFields(this_v)
    l_shortPattern = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    if (AvianUtil__s_isAvian_0() != 0)
        l_shortPatterAsByteArray = jr_arrayOfL([32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, jr_i8(((0 - 62))), jr_i8(((0 - 84))), jr_i8(((0 - 62))), jr_i8(((0 - 84))), 34, jr_i8(((0 - 62))), jr_i8(((0 - 93))), jr_i8(((0 - 62))), jr_i8(((0 - 93))), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((0 - 62))), jr_i8(((0 - 82))), jr_i8(((0 - 62))), jr_i8(((0 - 82))), jr_i8(((0 - 62))), jr_i8(((0 - 87))), jr_i8(((0 - 62))), jr_i8(((0 - 87)))])
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        if (jexc != 0) then return 0
    else
        l_shortPatterAsByteArray = jr_arrayOfL([32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, jr_i8(((0 - 62))), jr_i8(((0 - 84))), 34, jr_i8(((0 - 62))), jr_i8(((0 - 93))), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, jr_i8(((0 - 62))), jr_i8(((0 - 82))), jr_i8(((0 - 62))), jr_i8(((0 - 87)))])
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_shortPattern(this_v, l_shortPattern)
    TrueTypeFontUtilBase__uset_scale(this_v, l_scale)
    TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this_v, 16)
    TrueTypeFontUtilBase__uset_fontSize(this_v, ji(jr_imul((ji((20 + 6))), TrueTypeFontUtilBase__uget_scale(this_v))))
    TrueTypeFontUtilBase__uset_baseCharWidth(this_v, ji((TrueTypeFontUtilBase__uget_fontSize(this_v) + (ji(jr_imul(6, TrueTypeFontUtilBase__uget_scale(this_v)))))))
    TrueTypeFontUtilBase__uset_cellSize(this_v, ji((TrueTypeFontUtilBase__uget_fontSize(this_v) + (ji(jr_imul(6, TrueTypeFontUtilBase__uget_scale(this_v)))))))
    TrueTypeFontUtilBase__uset_textureSize(this_v, jm_getAsTextureSize_1__hI(this_v, ji(jr_imul(TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this_v), TrueTypeFontUtilBase__uget_cellSize(this_v)))))
    if (jexc != 0) then return 0
    TrueTypeFontUtilBase__uset_actualCellsPerRow(this_v, jidiv(TrueTypeFontUtilBase__uget_textureSize(this_v), TrueTypeFontUtilBase__uget_cellSize(this_v)))
    return 0
    0
TrueTypeFontUtilBase__new_1 = (p_scale) ->
    TrueTypeFontUtilBase__clinit()
    this_v = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this_v, p_scale)
    if (jexc != 0) then return 0
    return this_v
    0
TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = (this_v, p_textureSize) ->
    l_textureSize = p_textureSize
    if ((if (l_textureSize <= 64) then 1 else 0) != 0)
        l_textureSize = 64
    else if ((if (l_textureSize <= 128) then 1 else 0) != 0)
        l_textureSize = 128
    else if ((if (l_textureSize <= 256) then 1 else 0) != 0)
        l_textureSize = 256
    else if ((if (l_textureSize <= 512) then 1 else 0) != 0)
        l_textureSize = 512
    else if ((if (l_textureSize <= 1024) then 1 else 0) != 0)
        l_textureSize = 1024
    return l_textureSize
    return 0
    0
TrueTypeFontUtilBase__m_getCellSize_1__pI = (this_v, p_cellSize) ->
    l_cellSize = p_cellSize
    if ((if (l_cellSize <= 16) then 1 else 0) != 0)
        l_cellSize = 16
    else if ((if (l_cellSize <= 32) then 1 else 0) != 0)
        l_cellSize = 32
    else if ((if (l_cellSize <= 64) then 1 else 0) != 0)
        l_cellSize = 64
    else if ((if (l_cellSize <= 128) then 1 else 0) != 0)
        l_cellSize = 128
    else if ((if (l_cellSize <= 256) then 1 else 0) != 0)
        l_cellSize = 256
    return l_cellSize
    return 0
    0
TrueTypeFontUtilBase__m_getYOffset_0 = (this_v) ->
    return (ji(jr_imul((ji((TrueTypeFontUtilBase__uget_scale(this_v) - 1))), TrueTypeFontUtilBase__uget_cellSize(this_v))))
    return 0
    0

