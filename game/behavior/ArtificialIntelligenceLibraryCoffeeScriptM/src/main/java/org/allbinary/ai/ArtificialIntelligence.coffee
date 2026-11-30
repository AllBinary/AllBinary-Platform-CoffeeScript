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
# jpackage org.allbinary.ai
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
ArtificialIntelligence__sinit = 0
ArtificialIntelligence__sv_AI_ID = 0
ArtificialIntelligence__sget_AI_ID = ->
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
    0
ArtificialIntelligence__sset_AI_ID = (v) ->
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    return v
    0
ArtificialIntelligence__sv_instance = 0
ArtificialIntelligence__sget_instance = ->
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
    0
ArtificialIntelligence__sset_instance = (v) ->
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    return v
    0
ArtificialIntelligence__clinit = ->
    if (ArtificialIntelligence__sinit != 0) then return 0
    ArtificialIntelligence__sinit = 1
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0
    0
ArtificialIntelligence__initFields = (this_v) ->
    return 0
    0
ArtificialIntelligence__s_getInstance_0 = ->
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sget_instance()
    return 0
    0
ArtificialIntelligence__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ArtificialIntelligence__initFields(this_v)
    return 0
    0
ArtificialIntelligence__new_0 = ->
    ArtificialIntelligence__clinit()
    this_v = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ArtificialIntelligence__m_processAI_1__pO = (this_v, p_layerManager) ->
    l_layerManager = p_layerManager
    return 0
    0
ArtificialIntelligence__m_getId_0 = (this_v) ->
    return 1
    return 0
    0

