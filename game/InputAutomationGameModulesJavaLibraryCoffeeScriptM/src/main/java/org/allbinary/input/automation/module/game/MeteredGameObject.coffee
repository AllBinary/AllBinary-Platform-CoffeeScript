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
# jpackage org.allbinary.input.automation.module.game
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
MeteredGameObject__sinit = 0
MeteredGameObject__clinit = ->
    if (MeteredGameObject__sinit != 0) then return 0
    MeteredGameObject__sinit = 1
    Object__clinit()
    return 0
    0
MeteredGameObject__initFields = (this_v) ->
    MeteredGameObject__uset_good(this_v, 0)
    if (jexc != 0) then return 0
    MeteredGameObject__uset_dropping(this_v, 0)
    if (jexc != 0) then return 0
    MeteredGameObject__uset_RATIOS_LABEL(this_v, jr_str(jr_lit("jls_4f79fd60fcf910c2")))
    if (jexc != 0) then return 0
    MeteredGameObject__uset_IS_GOOD_LABEL(this_v, jr_str(jr_lit("jls_e19e8b73d9c9b580")))
    if (jexc != 0) then return 0
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this_v, jr_str(jr_lit("jls_221caf0f2c07a111")))
    if (jexc != 0) then return 0
    return 0
    0
MeteredGameObject__init_4 = (this_v, p_bufferedImage, p_minX, p_maxX, p_y) ->
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    MeteredGameObject__initFields(this_v)
    jm_setRatios_1__hA(this_v, jr_newArray(jr_alen(l_bufferedImage)))
    if (jexc != 0) then return 0
    jm_setMinX_1__hO(this_v, l_minX)
    if (jexc != 0) then return 0
    jm_setMaxX_1__hO(this_v, l_maxX)
    if (jexc != 0) then return 0
    jm_setY_1__hO(this_v, l_y)
    if (jexc != 0) then return 0
    jm_setSize_1__hU(this_v, jlsub(l_maxX, l_minX))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67251 = 1
    loop
        if (!(jfirst_N67251 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67251 = 0
        if (!((if (l_index < jr_alen(l_bufferedImage)) then 1 else 0) != 0)) then break
        l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this_v), jm_getMaxX_0(this_v), jm_getY_0(this_v))
        if (jexc != 0) then break
        jr_aset(jm_getRatios_0(this_v), l_index, Double__new_1((l_nominator / jm_getSize_0(this_v))))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    if ((if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), ji((jr_alen(l_bufferedImage) - 1)))) > 0.93) then 1 else 0) != 0)
        jm_setGood_1__hZ(this_v, 1)
        if (jexc != 0) then return 0
    else
        jm_setGood_1__hZ(this_v, 0)
        if (jexc != 0) then return 0
    if ((if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), ji((jr_alen(l_bufferedImage) - 1)))) < jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), 0))) then 1 else 0) != 0)
        jm_setDropping_1__hZ(this_v, 1)
        if (jexc != 0) then return 0
    else
        jm_setDropping_1__hZ(this_v, 0)
        if (jexc != 0) then return 0
    return 0
    0
MeteredGameObject__new_4 = (p_bufferedImage, p_minX, p_maxX, p_y) ->
    MeteredGameObject__clinit()
    this_v = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    MeteredGameObject__init_4(this_v, p_bufferedImage, p_minX, p_maxX, p_y)
    if (jexc != 0) then return 0
    return this_v
    0
MeteredGameObject__m_isGood_0 = (this_v) ->
    return MeteredGameObject__uget_good(this_v)
    return 0
    0
MeteredGameObject__m_setGood_1__pZ = (this_v, p_good) ->
    l_good = p_good
    MeteredGameObject__uset_good(this_v, l_good)
    return 0
    0
MeteredGameObject__m_isDropping_0 = (this_v) ->
    return MeteredGameObject__uget_dropping(this_v)
    return 0
    0
MeteredGameObject__m_setDropping_1__pZ = (this_v, p_dropping) ->
    l_dropping = p_dropping
    MeteredGameObject__uset_dropping(this_v, l_dropping)
    return 0
    0
MeteredGameObject__m_getRatios_0 = (this_v) ->
    return MeteredGameObject__uget_ratios(this_v)
    return 0
    0
MeteredGameObject__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this_v))
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N68308 = 1
    loop
        if (!(jfirst_N68308 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68308 = 0
        if (!((if (l_index < jr_alen(jm_getRatios_0(this_v))) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this_v), l_index)))
        if (jexc != 0) then break
        if ((if (l_index < ji((jr_alen(jm_getRatios_0(this_v)) - 1))) then 1 else 0) != 0)
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this_v))
    if (jexc != 0) then return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this_v))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this_v))
    if (jexc != 0) then return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this_v))
    if (jexc != 0) then return 0
    return jm_toString_0(l_stringBuffer)
    return 0
    0
MeteredGameObject__m_setRatios_1__pA = (this_v, p_ratios) ->
    l_ratios = p_ratios
    MeteredGameObject__uset_ratios(this_v, l_ratios)
    return 0
    0
MeteredGameObject__m_getMinX_0 = (this_v) ->
    return MeteredGameObject__uget_minX(this_v)
    return 0
    0
MeteredGameObject__m_setMinX_1__pO = (this_v, p_minX) ->
    l_minX = p_minX
    MeteredGameObject__uset_minX(this_v, l_minX)
    return 0
    0
MeteredGameObject__m_getMaxX_0 = (this_v) ->
    return MeteredGameObject__uget_maxX(this_v)
    return 0
    0
MeteredGameObject__m_setMaxX_1__pO = (this_v, p_maxX) ->
    l_maxX = p_maxX
    MeteredGameObject__uset_maxX(this_v, l_maxX)
    return 0
    0
MeteredGameObject__m_getY_0 = (this_v) ->
    return MeteredGameObject__uget_y(this_v)
    return 0
    0
MeteredGameObject__m_setY_1__pO = (this_v, p_y) ->
    l_y = p_y
    MeteredGameObject__uset_y(this_v, l_y)
    return 0
    0
MeteredGameObject__m_getSize_0 = (this_v) ->
    return MeteredGameObject__uget_size(this_v)
    return 0
    0
MeteredGameObject__m_setSize_1__pO = (this_v, p_size) ->
    l_size = p_size
    MeteredGameObject__uset_size(this_v, l_size)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4f79fd60fcf910c2"] = [82, 97, 116, 105, 111, 115, 58, 32]
jlsc["jls_e19e8b73d9c9b580"] = [105, 115, 71, 111, 111, 100, 58, 32]
jlsc["jls_221caf0f2c07a111"] = [105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32]

