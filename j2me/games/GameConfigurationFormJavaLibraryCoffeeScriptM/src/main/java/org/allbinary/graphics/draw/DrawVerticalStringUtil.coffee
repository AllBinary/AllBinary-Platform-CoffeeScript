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
# jpackage org.allbinary.graphics.draw
# jclass DrawVerticalStringUtil extends Object
# jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
DrawVerticalStringUtil__sinit = 0
DrawVerticalStringUtil__sv_instance = 0
DrawVerticalStringUtil__sget_instance = ->
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
    0
DrawVerticalStringUtil__sset_instance = (v) ->
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
    0
DrawVerticalStringUtil__clinit = ->
    if (DrawVerticalStringUtil__sinit != 0) then return 0
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
    0
DrawVerticalStringUtil__initFields = (this_v) ->
    DrawVerticalStringUtil__uset_EMPTY_STRING(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    DrawVerticalStringUtil__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then return 0
    DrawVerticalStringUtil__uset_offsetXArray(this_v, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
DrawVerticalStringUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return DrawVerticalStringUtil__initFields(this_v)
    0
DrawVerticalStringUtil__new_0 = ->
    DrawVerticalStringUtil__clinit()
    this_v = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DrawVerticalStringUtil__s_getInstance_0 = ->
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sget_instance()
    return 0
    0
DrawVerticalStringUtil__m_updateMeasurement_2__pOS = (this_v, p_graphics, p_string) ->
    l_graphics = p_graphics
    l_string = p_string
    l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then return 0
    DrawVerticalStringUtil__uset_charHeight(this_v, jm_getHeight_0(l_font))
    if (jexc != 0) then return 0
    DrawVerticalStringUtil__uset_offsetY(this_v, 0)
    if (J2MEUtil__s_isHTML_0() != 0)
        DrawVerticalStringUtil__uset_charHeight(this_v, ji((DrawVerticalStringUtil__uget_charHeight(this_v) + 1)))
    else if (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0)
        DrawVerticalStringUtil__uset_charHeight(this_v, ji((DrawVerticalStringUtil__uget_charHeight(this_v) + 2)))
        if (AndroidUtil__s_isAndroid_0() != 0)
            0
        else
            DrawVerticalStringUtil__uset_offsetY(this_v, ji((2 + (jidiv(ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this_v), 2)), 3)))))
    l_size = jm_length_0(l_string)
    if (jexc != 0) then return 0
    l_aChar = 0
    l_offsetXArray = jr_newArray(l_size)
    if (jexc != 0) then return 0
    l_index = ji((l_size - 1))
    jfirst_N69181 = 1
    loop
        if (!(jfirst_N69181 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69181 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_aChar = jm_charAt_1__hI(l_string, l_index)
        if (jexc != 0) then break
        if (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0)
            jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    DrawVerticalStringUtil__uset_offsetXArray(this_v, l_offsetXArray)
    return 0
    0
DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = (this_v, p_graphics, p_string, p_x, p_y, p_anchor) ->
    l_graphics = p_graphics
    l_string = p_string
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
    l_size = jm_length_0(l_string)
    if (jexc != 0) then return 0
    l_aChar = 0
    l_index = ji((l_size - 1))
    jfirst_N69573 = 1
    loop
        if (!(jfirst_N69573 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69573 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_aChar = jm_charAt_1__hI(l_string, l_index)
        if (jexc != 0) then break
        jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this_v), l_index))), ji((ji((l_y + (ji(jr_imul(DrawVerticalStringUtil__uget_charHeight(this_v), l_index))))) + DrawVerticalStringUtil__uget_offsetY(this_v))), l_anchor)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = (this_v, p_graphics, p_string, p_offset, p_length, p_x, p_y) ->
    l_graphics = p_graphics
    l_string = p_string
    l_offset = p_offset
    l_length = p_length
    l_x = p_x
    l_y = p_y
    l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
    if (jexc != 0) then return 0
    loop
        jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this_v))
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3d7cb6d791ef2780"))), jm_length_0(l_string)), jr_str(jr_lit("jls_e3cfa42ac0496608"))), l_offset), jr_str(jr_lit("jls_f7085a9b10151385"))), l_length)), this_v, jr_str(jr_lit("jls_73dbe26990b33831")))
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0
DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII = (this_v, p_graphics, p_stringArray, p_maxWidth, p_x, p_y) ->
    l_graphics = p_graphics
    l_stringArray = p_stringArray
    l_maxWidth = p_maxWidth
    l_x = p_x
    l_y = p_y
    l_extraLines = 0
    l_index = 0
    jfirst_N70517 = 1
    loop
        if (!(jfirst_N70517 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70517 = 0
        if (!((if (l_index < jr_alen(l_stringArray)) then 1 else 0) != 0)) then break
        l_string = jr_aget(l_stringArray, l_index)
        if (jexc != 0) then break
        if ((if (l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this_v)) then 1 else 0) != 0)
            l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
            if (jexc != 0) then break
            l_minTotalLines = 1
            if ((if (l_width > l_maxWidth) then 1 else 0) != 0) then l_minTotalLines = ji(((jidiv(l_width, l_maxWidth)) + 1))
            l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines)
            if (jexc != 0) then break
            l_offset = 0
            l_currentLength = l_linePortion
            l_size = jm_length_0(l_string)
            if (jexc != 0) then break
            while ((if (l_offset < l_size) then 1 else 0) != 0)
                if ((if (ji((l_offset + l_currentLength)) > l_size) then 1 else 0) != 0) then l_currentLength = ji((l_size - l_offset))
                if ((if (ji((l_offset + l_currentLength)) != l_size) then 1 else 0) != 0)
                    while ((if (((if (l_currentLength > 0) then 1 else 0) != 0) && ((if (jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32) then 1 else 0) != 0)) then 1 else 0) != 0)
                        l_currentLength = ji((l_currentLength - 1))
                    if (jexc != 0) then break
                    if ((if (l_currentLength <= 4) then 1 else 0) != 0) then l_currentLength = l_linePortion
                jm_drawCenterString_6__hOSIIII(this_v, l_graphics, l_string, l_offset, l_currentLength, l_x, ji((l_y + (ji(jr_imul((ji((l_index + ji((l_extraLines = ji(l_extraLines + 1)) - 1)))), DrawVerticalStringUtil__uget_charHeight(this_v)))))))
                if (jexc != 0) then break
                l_offset = ji((l_offset + l_currentLength))
                l_currentLength = l_linePortion
            if (jexc != 0) then break
            l_extraLines = ji((l_extraLines - 1))
    if (jexc != 0) then return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_3d7cb6d791ef2780"] = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 115, 116, 114, 105, 110, 103, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_e3cfa42ac0496608"] = [32, 111, 102, 102, 115, 101, 116, 58, 32]
jlsc["jls_f7085a9b10151385"] = [32, 99, 117, 114, 114, 101, 110, 116, 76, 101, 110, 103, 116, 104, 58, 32]
jlsc["jls_73dbe26990b33831"] = [100, 114, 97, 119, 67, 101, 110, 116, 101, 114, 83, 116, 114, 105, 110, 103]

