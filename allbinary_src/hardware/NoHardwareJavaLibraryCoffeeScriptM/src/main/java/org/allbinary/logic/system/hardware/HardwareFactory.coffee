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
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
HardwareFactory__sinit = 0
HardwareFactory__sv_instance = 0
HardwareFactory__sget_instance = ->
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    0
HardwareFactory__sset_instance = (v) ->
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    0
HardwareFactory__clinit = ->
    if (HardwareFactory__sinit != 0) then return 0
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    0
HardwareFactory__initFields = (this_v) ->
    HardwareFactory__uset_SINGLETON(this_v, NoHardware__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
HardwareFactory__s_getInstance_0 = ->
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    0
HardwareFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    HardwareFactory__initFields(this_v)
    return 0
    0
HardwareFactory__new_0 = ->
    HardwareFactory__clinit()
    this_v = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
HardwareFactory__m_getInstance_1__pO = (this_v, p_os) ->
    l_os = p_os
    loop
        return HardwareFactory__uget_SINGLETON(this_v)
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0

