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
# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
PtsDamageFloaters__sinit = 0
PtsDamageFloaters__sv_basicColorArrayIndexer = 0
PtsDamageFloaters__sget_basicColorArrayIndexer = ->
    PtsDamageFloaters__clinit()
    return PtsDamageFloaters__sv_basicColorArrayIndexer
    0
PtsDamageFloaters__sset_basicColorArrayIndexer = (v) ->
    PtsDamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    return v
    0
PtsDamageFloaters__clinit = ->
    if (PtsDamageFloaters__sinit != 0) then return 0
    PtsDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_arrayOfL([jgetf_WHITE(BasicColorFactory__s_getInstance_0()), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_YELLOW(BasicColorFactory__s_getInstance_0()), jgetf_BLUE(BasicColorFactory__s_getInstance_0())]))
    return 0
    0
PtsDamageFloaters__initFields = (this_v) ->
    PtsDamageFloaters__uset_basicSetColorUtil(this_v, BasicColorSetUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_lastDamage(this_v, jr_newArray(5))
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_lastDamageString(this_v, jr_newArray2(5, 0))
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this_v, jr_newArray(5))
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(5))
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_myRandomFactory(this_v, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
PtsDamageFloaters__init_1 = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    DamageFloaters__init_0(this_v)
    if (jexc != 0) then return 0
    PtsDamageFloaters__initFields(this_v)
    PtsDamageFloaters__uset_primitiveLongUtil(this_v, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
    if (jexc != 0) then return 0
    PtsDamageFloaters__uset_layerInterface(this_v, l_layerInterface)
    l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this_v)) - 1))
    jfirst_N70656 = 1
    loop
        if (!(jfirst_N70656 != 0)) then l_index = ji((l_index - 1))
        jfirst_N70656 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jr_aset(PtsDamageFloaters__uget_lastDamageString(this_v), l_index, l_CHAR_ARRAY)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
PtsDamageFloaters__new_1 = (p_layerInterface) ->
    PtsDamageFloaters__clinit()
    this_v = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    PtsDamageFloaters__init_1(this_v, p_layerInterface)
    if (jexc != 0) then return 0
    return this_v
    0
PtsDamageFloaters__m_add_1__pI = (this_v, p_damage) ->
    l_damage = p_damage
    l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this_v))
    if (jexc != 0) then return 0
    jr_aset(PtsDamageFloaters__uget_lastDamage(this_v), l_index, l_damage)
    if (jexc != 0) then return 0
    jr_aset(PtsDamageFloaters__uget_lastDamageString(this_v), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this_v), jr_aget(PtsDamageFloaters__uget_lastDamage(this_v), l_index)))
    if (jexc != 0) then return 0
    jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_v), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this_v)))
    if (jexc != 0) then return 0
    jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this_v))
    if (jexc != 0) then return 0
    return 0
    0
PtsDamageFloaters__m_paint_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this_v))
    if (jexc != 0) then return 0
    l_x = jm_getX_0(l_viewPosition)
    if (jexc != 0) then return 0
    l_y = jm_getY_0(l_viewPosition)
    if (jexc != 0) then return 0
    l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this_v)) - 1))
    jfirst_N71316 = 1
    loop
        if (!(jfirst_N71316 != 0)) then l_index = ji((l_index - 1))
        jfirst_N71316 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if ((if (jr_aget(PtsDamageFloaters__uget_lastDamage(this_v), l_index) != 0) then 1 else 0) != 0)
            l_delta = ji(jr_imul(10, (ji((l_index + 2)))))
            jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this_v), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
            if (jexc != 0) then break
            jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this_v), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_v), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this_v), l_delta))), ji((l_y - l_delta)), 0)
            if (jexc != 0) then break
            jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
            if (jexc != 0) then break
        jr_aset(PtsDamageFloaters__uget_lastDamage(this_v), l_index, 0)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

