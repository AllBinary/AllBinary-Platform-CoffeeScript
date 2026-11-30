#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
NoHardwareComponent__sinit = 0
NoHardwareComponent__sv_instance = 0
NoHardwareComponent__sget_instance = ->
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
    0
NoHardwareComponent__sset_instance = (v) ->
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    return v
    0
NoHardwareComponent__clinit = ->
    if (NoHardwareComponent__sinit != 0) then return 0
    NoHardwareComponent__sinit = 1
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0
    0
NoHardwareComponent__initFields = (this_v) ->
    return 0
    0
NoHardwareComponent__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return NoHardwareComponent__initFields(this_v)
    0
NoHardwareComponent__new_0 = ->
    NoHardwareComponent__clinit()
    this_v = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NoHardwareComponent__s_getInstance_0 = ->
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sget_instance()
    return 0
    0
NoHardwareComponent__m_compareTo_1__pO = (this_v, p_componentInterface) ->
    l_componentInterface = p_componentInterface
    if ((if (this_v == l_componentInterface) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
NoHardwareComponent__m_toString_0 = (this_v) ->
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    return 0
    0

