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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
CommandTextItemArrayFactory__sinit = 0
CommandTextItemArrayFactory__clinit = ->
    if (CommandTextItemArrayFactory__sinit != 0) then return 0
    CommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    return 0
    0
CommandTextItemArrayFactory__initFields = (this_v) ->
    CommandTextItemArrayFactory__uset_list(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
CommandTextItemArrayFactory__init_1 = (this_v, p_visitorInterface) ->
    l_visitorInterface = p_visitorInterface
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    CommandTextItemArrayFactory__initFields(this_v)
    CommandTextItemArrayFactory__uset_visitorInterface(this_v, l_visitorInterface)
    return 0
    0
CommandTextItemArrayFactory__new_1 = (p_visitorInterface) ->
    CommandTextItemArrayFactory__clinit()
    this_v = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this_v, p_visitorInterface)
    if (jexc != 0) then return 0
    return this_v
    0
CommandTextItemArrayFactory__m_getInstance_3__pOOO = (this_v, p_vector, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_vector = p_vector
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    l_vectorUtil = VectorUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    l_size = jm_getSize_1__hO(l_vectorUtil, l_vector)
    if (jexc != 0) then return 0
    jm_clear_0(CommandTextItemArrayFactory__uget_list(this_v))
    if (jexc != 0) then return 0
    l_textItem = 0
    l_priorityLimit = 7
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then return 0
    l_isLargeEnoughDisplayForBigMenu = (if ((((if ((jm_isPortrait_0(l_displayInfo) != 0) && ((if (jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) then 1 else 0) != 0)) then 1 else 0)) != 0) || (((if ((jnot(jm_isPortrait_0(l_displayInfo)) != 0) && ((if (jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0)
    if (jexc != 0) then return 0
    if ((if ((jnot(l_isLargeEnoughDisplayForBigMenu) != 0) && ((if (l_size > 3) then 1 else 0) != 0)) then 1 else 0) != 0) then l_priorityLimit = 3
    l_command = 0
    l_index = 0
    jfirst_N73682 = 1
    loop
        if (!(jfirst_N73682 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73682 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_command = jm_elementAt_2__hOI(l_vectorUtil, l_vector, l_index)
        if (jexc != 0) then break
        if ((if (jm_getPriority_0(l_command) < l_priorityLimit) then 1 else 0) != 0)
            l_aBoolean = jm_visit_1__hO(CommandTextItemArrayFactory__uget_visitorInterface(this_v), l_command)
            if (jexc != 0) then break
            if (jm_booleanValue_0(l_aBoolean) != 0)
                l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                if (jexc != 0) then break
                jm_add_1__hO(CommandTextItemArrayFactory__uget_list(this_v), l_textItem)
                if (jexc != 0) then break
    if (jexc != 0) then return 0
    l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this_v)))
    if (jexc != 0) then return 0
    l_size2 = jr_alen(l_textItemArray)
    l_index = 0
    jfirst_N74217 = 1
    loop
        if (!(jfirst_N74217 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74217 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this_v)), l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_textItemArray
    return 0
    0

