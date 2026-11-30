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
# jclass GameInputProcessorUtil extends Object
GameInputProcessorUtil__sinit = 0
GameInputProcessorUtil__clinit = ->
    if (GameInputProcessorUtil__sinit != 0) then return 0
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    return 0
    0
GameInputProcessorUtil__initFields = (this_v) ->
    return 0
    0
GameInputProcessorUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return GameInputProcessorUtil__initFields(this_v)
    0
GameInputProcessorUtil__new_0 = ->
    GameInputProcessorUtil__clinit()
    this_v = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
GameInputProcessorUtil__s_init_1__pA = (p_inputProcessorArray) ->
    GameInputProcessorUtil__clinit()
    l_inputProcessorArray = p_inputProcessorArray
    l_noInputProcessor = GameInputProcessor__s_getInstance_0()
    if (jexc != 0) then return 0
    l_total = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N66597 = 1
    loop
        if (!(jfirst_N66597 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66597 = 0
        if (!((if (l_index < l_total) then 1 else 0) != 0)) then break
        l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index)
        if (jexc != 0) then break
        if ((if (l_inputProcessorCanBeNull == 0) then 1 else 0) != 0)
            jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

