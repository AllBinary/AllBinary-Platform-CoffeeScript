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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
BasicRandomAI__sinit = 0
BasicRandomAI__clinit = ->
    if (BasicRandomAI__sinit != 0) then return 0
    BasicRandomAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
BasicRandomAI__initFields = (this_v) ->
    BasicRandomAI__uset_i_random(this_v, 0)
    if (jexc != 0) then return 0
    BasicRandomAI__uset_keyArray(this_v, jr_arrayOfL([Canvas__sget_UP(), Canvas__sget_DOWN(), Canvas__sget_LEFT(), Canvas__sget_RIGHT(), Canvas__sget_KEY_NUM1(), Canvas__sget_KEY_NUM7(), Canvas__sget_KEY_NUM9()]))
    if (jexc != 0) then return 0
    BasicRandomAI__uset_myRandomFactory(this_v, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
BasicRandomAI__init_4 = (this_v, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor) ->
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_inputProbability = p_inputProbability
    l_visitor = p_visitor
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then return 0
    BasicRandomAI__initFields(this_v)
    BasicRandomAI__uset_inputProbability(this_v, l_inputProbability)
    BasicRandomAI__uset_visitor(this_v, l_visitor)
    return 0
    0
BasicRandomAI__new_4 = (p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor) ->
    BasicRandomAI__clinit()
    this_v = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    BasicRandomAI__init_4(this_v, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    if (jexc != 0) then return 0
    return this_v
    0
BasicRandomAI__m_processAI_1__pO = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if (jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this_v)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)
        BasicRandomAI__uset_i_random(this_v, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_v), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_v))))
        if (jexc != 0) then return 0
        l_repeat = 0
        l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_v))
        if (jexc != 0) then return 0
        if ((if (((if (jm_getLastKey_0(this_v) != ((0 - 1))) then 1 else 0) != 0) && ((if (jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this_v))) >= BasicRandomAI__uget_i_random(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then l_repeat = 1
        if (jnot(l_repeat) != 0)
            l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_v))
            if (jexc != 0) then return 0
            BasicRandomAI__uset_i_random(this_v, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_v), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_v))))
            if (jexc != 0) then return 0
            l_size = jr_alen(BasicRandomAI__uget_keyArray(this_v))
            l_likelyhoodIntegerKeyArray = 0
            l_index = 0
            jfirst_N78216 = 1
            loop
                if (!(jfirst_N78216 != 0)) then l_index = ji((l_index + 1))
                jfirst_N78216 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(BasicRandomAI__uget_keyArray(this_v), l_index)
                if (jexc != 0) then break
                l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
                if (jexc != 0) then break
                if ((if (((if (jr_alen(l_likelyhoodIntegerArray) >= l_key) then 1 else 0) != 0) && ((if (jr_aget(l_likelyhoodIntegerKeyArray, 0) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
                    if ((if (((if (BasicRandomAI__uget_i_random(this_v) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))) then 1 else 0) != 0) && ((if (BasicRandomAI__uget_i_random(this_v) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1))) then 1 else 0) != 0)) then 1 else 0) != 0)
                        jm_setLastKey_1__hI(this_v, l_key)
                        if (jexc != 0) then break
                        break
            if (jexc != 0) then return 0
        jm_visit_1__hO(BasicRandomAI__uget_visitor(this_v), this_v)
        if (jexc != 0) then return 0
    return 0
    0

