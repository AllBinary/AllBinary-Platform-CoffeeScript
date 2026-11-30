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
# jpackage org.allbinary.game.score
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
HighScoresHelper__sinit = 0
HighScoresHelper__clinit = ->
    if (HighScoresHelper__sinit != 0) then return 0
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
    0
HighScoresHelper__initFields = (this_v) ->
    HighScoresHelper__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc != 0) then return 0
    HighScoresHelper__uset_lastIndex(this_v, ((0 - 1)))
    if (jexc != 0) then return 0
    return 0
    0
HighScoresHelper__init_0 = (this_v) ->
    HighScoresHelperBase__init_0(this_v)
    if (jexc != 0) then return 0
    return HighScoresHelper__initFields(this_v)
    0
HighScoresHelper__new_0 = ->
    HighScoresHelper__clinit()
    this_v = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
HighScoresHelper__m_setHighScoresArray_1__pA = (this_v, p_highScoresArrayP) ->
    l_highScoresArrayP = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this_v, l_highScoresArrayP)
    if (jexc != 0) then return 0
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this_v), jr_alen(HighScoresHelper__uget_highScoresArrayP(this_v)))
    if (jexc != 0) then return 0
    return 0
    0
HighScoresHelper__m_getNextHighScores_0 = (this_v) ->
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_v), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_v)))
    if (jexc != 0) then return 0
    l_index = 0
    while ((if ((((if (((if (jm_getTotal_0(l_highScores) < 1) then 1 else 0) != 0) || ((if (HighScoresHelper__uget_lastIndex(this_v) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_v))) then 1 else 0) != 0)) then 1 else 0)) != 0) && ((if (l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this_v))) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this_v))
        if (jexc != 0) then break
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_v), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_v)))
        if (jexc != 0) then break
        l_index = ji((l_index + 1))
    if (jexc != 0) then return 0
    HighScoresHelper__uset_lastIndex(this_v, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_v)))
    if (jexc != 0) then return 0
    return l_highScores
    return 0
    0
HighScoresHelper__m_isAnyHighScores_0 = (this_v) ->
    if ((if (jr_alen(HighScoresHelper__uget_highScoresArrayP(this_v)) < 1) then 1 else 0) != 0) then return 0
    l_anyScores = 0
    l_highScores = 0
    l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this_v)) - 1))
    jfirst_N67266 = 1
    loop
        if (!(jfirst_N67266 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67266 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_v), l_index)
        if (jexc != 0) then break
        if ((if (jm_getTotal_0(l_highScores) > 0) then 1 else 0) != 0) then l_anyScores = 1
    if (jexc != 0) then return 0
    return l_anyScores
    return 0
    0

