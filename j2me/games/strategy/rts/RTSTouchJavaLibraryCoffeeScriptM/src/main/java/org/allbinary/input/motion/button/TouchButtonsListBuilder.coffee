#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
TouchButtonsListBuilder__sinit = 0
TouchButtonsListBuilder__clinit = ->
    if (TouchButtonsListBuilder__sinit != 0) then return 0
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    0
TouchButtonsListBuilder__initFields = (this_v) ->
    TouchButtonsListBuilder__uset_baseTouchInputList(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
TouchButtonsListBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    if (jexc != 0) then return 0
    return TouchButtonsListBuilder__initFields(this_v)
    0
TouchButtonsListBuilder__new_0 = ->
    TouchButtonsListBuilder__clinit()
    this_v = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
TouchButtonsListBuilder__m_addList_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this_v))
    if (jexc != 0) then return 0
    l_baseTouchInput = 0
    l_index = 0
    jfirst_N66811 = 1
    loop
        if (!(jfirst_N66811 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66811 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this_v), l_index)
        if (jexc != 0) then break
        jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
TouchButtonsListBuilder__m_add_1__pO = (this_v, p_baseTouchInput) ->
    l_baseTouchInput = p_baseTouchInput
    jm_add_1__hO(TouchButtonsListBuilder__uget_baseTouchInputList(this_v), l_baseTouchInput)
    if (jexc != 0) then return 0
    return 0
    0

