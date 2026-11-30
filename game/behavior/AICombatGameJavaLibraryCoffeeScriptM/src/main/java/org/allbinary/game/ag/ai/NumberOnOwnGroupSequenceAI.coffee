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
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
NumberOnOwnGroupSequenceAI__sinit = 0
NumberOnOwnGroupSequenceAI__clinit = ->
    if (NumberOnOwnGroupSequenceAI__sinit != 0) then return 0
    NumberOnOwnGroupSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    0
NumberOnOwnGroupSequenceAI__initFields = (this_v) ->
    return 0
    0
NumberOnOwnGroupSequenceAI__init_4 = (this_v, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    l_numberOnSameTeam = p_numberOnSameTeam
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this_v, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then return 0
    NumberOnOwnGroupSequenceAI__initFields(this_v)
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this_v, l_numberOnSameTeam)
    return 0
    0
NumberOnOwnGroupSequenceAI__new_4 = (p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ->
    NumberOnOwnGroupSequenceAI__clinit()
    this_v = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this_v, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then return 0
    return this_v
    0
NumberOnOwnGroupSequenceAI__m_processAI_1__pO = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = jm_getOwnerLayerInterface_0(this_v)
    if (jexc != 0) then return 0
    l_index = jm_getIndex_0(this_v)
    if (jexc != 0) then return 0
    if ((if (jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_v)) > l_index) then 1 else 0) != 0)
        l_size = jm_getGroupSizeFromInterface_1__hO(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
        if (jexc != 0) then return 0
        if ((if (jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_v), l_index)) > l_size) then 1 else 0) != 0)
            jm_next_0(this_v)
            if (jexc != 0) then return 0
    SequenceAI__m_processAI_1__hO(this_v, l_allBinaryLayerManager)
    if (jexc != 0) then return 0
    return 0
    0

