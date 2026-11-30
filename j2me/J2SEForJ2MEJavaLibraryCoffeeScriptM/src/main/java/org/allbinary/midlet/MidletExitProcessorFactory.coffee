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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
MidletExitProcessorFactory__sinit = 0
MidletExitProcessorFactory__sv_instance = 0
MidletExitProcessorFactory__sget_instance = ->
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
    0
MidletExitProcessorFactory__sset_instance = (v) ->
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
    0
MidletExitProcessorFactory__clinit = ->
    if (MidletExitProcessorFactory__sinit != 0) then return 0
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
    0
MidletExitProcessorFactory__initFields = (this_v) ->
    return 0
    0
MidletExitProcessorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return MidletExitProcessorFactory__initFields(this_v)
    0
MidletExitProcessorFactory__new_0 = ->
    MidletExitProcessorFactory__clinit()
    this_v = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
MidletExitProcessorFactory__s_getInstance_0 = ->
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sget_instance()
    return 0
    0
MidletExitProcessorFactory__m_getExitInstance_1__pO = (this_v, p_midlet) ->
    l_midlet = p_midlet
    if ((if ((AppletUtil__s_isAppletLoader_1__hO(l_midlet) != 0) || (J2MEUtil__s_isJ2ME_0() != 0)) then 1 else 0) != 0)
        return Processor__s_getInstance_0()
    else
        return MidletExitProcessor__new_1(l_midlet)
    return 0
    0

