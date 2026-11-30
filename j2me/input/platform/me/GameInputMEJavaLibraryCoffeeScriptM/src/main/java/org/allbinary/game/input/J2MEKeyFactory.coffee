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
# jpackage org.allbinary.game.input
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
J2MEKeyFactory__sinit = 0
J2MEKeyFactory__sv_instance = 0
J2MEKeyFactory__sget_instance = ->
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sv_instance
    0
J2MEKeyFactory__sset_instance = (v) ->
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    return v
    0
J2MEKeyFactory__clinit = ->
    if (J2MEKeyFactory__sinit != 0) then return 0
    J2MEKeyFactory__sinit = 1
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    return 0
    0
J2MEKeyFactory__initFields = (this_v) ->
    J2MEKeyFactory__uset_gameKeyFactory(this_v, GameKeyFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
J2MEKeyFactory__s_getInstance_0 = ->
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sget_instance()
    return 0
    0
J2MEKeyFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    J2MEKeyFactory__initFields(this_v)
    return 0
    0
J2MEKeyFactory__new_0 = ->
    J2MEKeyFactory__clinit()
    this_v = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
J2MEKeyFactory__m_init_0 = (this_v) ->
    l_gameKeyArray = jr_arrayOfL([jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_v)), jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_v))])
    l_inputFactory = InputFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_index = jr_alen(l_gameKeyArray)
    jfirst_N67387 = 1
    loop
        jfirst_N67387 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
J2MEKeyFactory__m_isSubmission_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isDelete_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isBackSpace_1__pO = (this_v, p_input) ->
    l_input = p_input
    return 0
    return 0
    0
J2MEKeyFactory__m_isUp_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isDown_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isLeft_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isRight_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
J2MEKeyFactory__m_isEnter_1__pO = (this_v, p_input) ->
    l_input = p_input
    if ((if (l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this_v))) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0

