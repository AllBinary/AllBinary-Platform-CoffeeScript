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
# jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
UpDownVectorAIFactory__sinit = 0
UpDownVectorAIFactory__clinit = ->
    if (UpDownVectorAIFactory__sinit != 0) then return 0
    UpDownVectorAIFactory__sinit = 1
    Object__clinit()
    return 0
    0
UpDownVectorAIFactory__initFields = (this_v) ->
    return 0
    0
UpDownVectorAIFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return UpDownVectorAIFactory__initFields(this_v)
    0
UpDownVectorAIFactory__new_0 = ->
    UpDownVectorAIFactory__clinit()
    this_v = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
    UpDownVectorAIFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
UpDownVectorAIFactory__m_getInstance_3__pOOO = (this_v, p_hashtable, p_ownerLayerInterface, p_gameInput) ->
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput)
    return 0
    0

