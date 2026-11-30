#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandlerFactory extends Object
CapitalEventHandlerFactory__sinit = 0
CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0
CapitalEventHandlerFactory__sget_capitalEventHandlerArray = ->
    CapitalEventHandlerFactory__clinit()
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
    0
CapitalEventHandlerFactory__sset_capitalEventHandlerArray = (v) ->
    CapitalEventHandlerFactory__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
    0
CapitalEventHandlerFactory__clinit = ->
    if (CapitalEventHandlerFactory__sinit != 0) then return 0
    CapitalEventHandlerFactory__sinit = 1
    Object__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
    l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
    jfirst_N67645 = 1
    loop
        if (!(jfirst_N67645 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67645 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
CapitalEventHandlerFactory__initFields = (this_v) ->
    return 0
    0
CapitalEventHandlerFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return CapitalEventHandlerFactory__initFields(this_v)
    0
CapitalEventHandlerFactory__new_0 = ->
    CapitalEventHandlerFactory__clinit()
    this_v = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CapitalEventHandlerFactory__s_getInstance_1__pO = (p_groupInterface) ->
    CapitalEventHandlerFactory__clinit()
    l_groupInterface = p_groupInterface
    l_groupId = jm_getGroupId_0(l_groupInterface)
    if (jexc != 0) then return 0
    return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
    return 0
    0
CapitalEventHandlerFactory__s_removeAll_0 = ->
    CapitalEventHandlerFactory__clinit()
    l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
    jfirst_N67944 = 1
    loop
        if (!(jfirst_N67944 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67944 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

