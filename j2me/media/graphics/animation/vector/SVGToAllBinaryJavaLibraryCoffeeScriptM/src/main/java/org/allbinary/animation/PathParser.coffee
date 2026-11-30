# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PathParser extends Object
PathParser__sinit = 0
PathParser__clinit = ->
    if (PathParser__sinit != 0) then return 0
    PathParser__sinit = 1
    Object__clinit()
    return 0
    0
PathParser__initFields = (this_v) ->
    return 0
    0
PathParser__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return PathParser__initFields(this_v)
    0
PathParser__new_0 = ->
    PathParser__clinit()
    this_v = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
PathParser__s_tokenize_1__pS = (p_d) ->
    PathParser__clinit()
    l_d = p_d
    l_tokens = BasicArrayListD__new_0()
    if (jexc != 0) then return 0
    l_sb = StringBuffer__new_0()
    if (jexc != 0) then return 0
    l_i = 0
    jfirst_N67749 = 1
    loop
        if (!(jfirst_N67749 != 0)) then l_i = ji((l_i + 1))
        jfirst_N67749 = 0
        if (!((if (l_i < jm_length_0(l_d)) then 1 else 0) != 0)) then break
        l_c = jm_charAt_1__hI(l_d, l_i)
        if (jexc != 0) then break
        if ((if (((if (((if (((if (((if (l_c == 32) then 1 else 0) != 0) || ((if (l_c == 44) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 9) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 10) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 13) then 1 else 0) != 0)) then 1 else 0) != 0)
            if ((if (jm_length_0(l_sb) > 0) then 1 else 0) != 0)
                jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                if (jexc != 0) then break
                jm_setLength_1__hI(l_sb, 0)
                if (jexc != 0) then break
        else if ((if (((if (((if (((if (((if (((if (((if (((if (((if (((if (l_c == 77) then 1 else 0) != 0) || ((if (l_c == 109) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 76) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 108) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 86) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 118) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 67) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 99) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 90) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_c == 122) then 1 else 0) != 0)) then 1 else 0) != 0)
            if ((if (jm_length_0(l_sb) > 0) then 1 else 0) != 0)
                jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                if (jexc != 0) then break
                jm_setLength_1__hI(l_sb, 0)
                if (jexc != 0) then break
            jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
            if (jexc != 0) then break
        else
            jm_append_1(l_sb, jr_strOfChar(l_c))
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    if ((if (jm_length_0(l_sb) > 0) then 1 else 0) != 0)
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc != 0) then return 0
    l_res = jr_newArray(jm_size_0(l_tokens))
    if (jexc != 0) then return 0
    jm_toArrayType_1__hA(l_tokens, l_res)
    if (jexc != 0) then return 0
    return l_res
    return 0
    0
PathParser__s_parsePath_4__pSAAI = (p_d, p_outX, p_outY, p_maxPoints) ->
    PathParser__clinit()
    l_d = p_d
    l_outX = p_outX
    l_outY = p_outY
    l_maxPoints = p_maxPoints
    l_tokens = PathParser__s_tokenize_1__hS(l_d)
    if (jexc != 0) then return 0
    l_count = jr_arrayOfL([0])
    if (jexc != 0) then return 0
    l_fixedPoint = FixedPoint__s_getInstance_0()
    if (jexc != 0) then return 0
    l_curX = 0
    l_curY = 0
    l_startX = 0
    l_startY = 0
    l_idx = 0
    while ((if (l_idx < jr_alen(l_tokens)) then 1 else 0) != 0)
        l_tok = jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))
        if (jexc != 0) then break
        l_cmd = jm_charAt_1__hI(l_tok, 0)
        if (jexc != 0) then break
        if ((if (((if (l_cmd == 77) then 1 else 0) != 0) || ((if (l_cmd == 109) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            if ((if (l_cmd == 109) then 1 else 0) != 0)
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            l_curX = l_x
            l_curY = l_y
            l_startX = l_x
            l_startY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0) then break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0) then break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0) then break
        else if ((if (((if (l_cmd == 76) then 1 else 0) != 0) || ((if (l_cmd == 108) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            if ((if (l_cmd == 108) then 1 else 0) != 0)
                l_x = ji((l_x + l_curX))
                l_y = ji((l_y + l_curY))
            l_curX = l_x
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0) then break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0) then break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0) then break
        else if ((if (((if (l_cmd == 86) then 1 else 0) != 0) || ((if (l_cmd == 118) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            if ((if (l_cmd == 118) then 1 else 0) != 0) then l_y = ji((l_y + l_curY))
            l_curY = l_y
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0) then break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0) then break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0) then break
        else if ((if (((if (l_cmd == 67) then 1 else 0) != 0) || ((if (l_cmd == 99) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_x1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_y1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_x2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_y2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_x3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            l_y3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
            if (jexc != 0) then break
            if ((if (l_cmd == 99) then 1 else 0) != 0)
                l_x1 = ji((l_x1 + l_curX))
                l_y1 = ji((l_y1 + l_curY))
                l_x2 = ji((l_x2 + l_curX))
                l_y2 = ji((l_y2 + l_curY))
                l_x3 = ji((l_x3 + l_curX))
                l_y3 = ji((l_y3 + l_curY))
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (jexc != 0) then break
            l_curX = l_x3
            l_curY = l_y3
        else if ((if (((if (l_cmd == 90) then 1 else 0) != 0) || ((if (l_cmd == 122) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_curX = l_startX
            l_curY = l_startY
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
            if (jexc != 0) then break
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
            if (jexc != 0) then break
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
            if (jexc != 0) then break
        while ((if (((if (l_idx < jr_alen(l_tokens)) then 1 else 0) != 0) && (jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx))) != 0)) then 1 else 0) != 0)
            if ((if (((if (((if (((if (l_cmd == 77) then 1 else 0) != 0) || ((if (l_cmd == 109) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_cmd == 76) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_cmd == 108) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
                if (jexc != 0) then break
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
                if (jexc != 0) then break
                if ((if (((if (l_cmd == 109) then 1 else 0) != 0) || ((if (l_cmd == 108) then 1 else 0) != 0)) then 1 else 0) != 0)
                    l_x = ji((l_x + l_curX))
                    l_y = ji((l_y + l_curY))
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0) then break
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0) then break
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0) then break
            else if ((if (((if (l_cmd == 86) then 1 else 0) != 0) || ((if (l_cmd == 118) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ji((l_idx = ji(l_idx + 1)) - 1))))
                if (jexc != 0) then break
                if ((if (l_cmd == 118) then 1 else 0) != 0) then l_y = ji((l_y + l_curY))
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if (jexc != 0) then break
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if (jexc != 0) then break
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
                if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jr_aget(l_count, 0)
    return 0
    0
PathParser__s_isCommand_1__pS = (p_tok) ->
    PathParser__clinit()
    l_tok = p_tok
    l_c = jm_charAt_1__hI(l_tok, 0)
    if (jexc != 0) then return 0
    return (if (String__m_indexOfChar_1(jr_str(jr_lit("jls_2feb029f3f6e682d")), l_c) >= 0) then 1 else 0)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2feb029f3f6e682d"] = [77, 109, 76, 108, 86, 118, 67, 99, 90, 122]

