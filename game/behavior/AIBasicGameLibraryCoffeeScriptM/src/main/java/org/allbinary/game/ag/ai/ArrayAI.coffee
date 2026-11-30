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
# jpackage org.allbinary.game.ag.ai
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
ArrayAI__sinit = 0
ArrayAI__clinit = ->
    if (ArrayAI__sinit != 0) then return 0
    ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
    0
ArrayAI__initFields = (this_v) ->
    return 0
    0
ArrayAI__init_3 = (this_v, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this_v, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then return 0
    ArrayAI__initFields(this_v)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this_v, l_artificialIntelligenceInterface)
    return 0
    0
ArrayAI__new_3 = (p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    ArrayAI__clinit()
    this_v = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this_v, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then return 0
    return this_v
    0
ArrayAI__m_processAI_1__pO = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_v))
    l_index = 0
    jfirst_N70194 = 1
    loop
        if (!(jfirst_N70194 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70194 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_processAI_1__hO(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_v), l_index), l_allBinaryLayerManager)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
ArrayAI__m_getArtificialIntelligenceInterface_0 = (this_v) ->
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this_v)
    return 0
    0

