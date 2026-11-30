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
# jclass LastKeyAIVisitorFactory extends Object
LastKeyAIVisitorFactory__sinit = 0
LastKeyAIVisitorFactory__sv_instance = 0
LastKeyAIVisitorFactory__sget_instance = ->
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
    0
LastKeyAIVisitorFactory__sset_instance = (v) ->
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    return v
    0
LastKeyAIVisitorFactory__clinit = ->
    if (LastKeyAIVisitorFactory__sinit != 0) then return 0
    LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0
    0
LastKeyAIVisitorFactory__initFields = (this_v) ->
    return 0
    0
LastKeyAIVisitorFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return LastKeyAIVisitorFactory__initFields(this_v)
    0
LastKeyAIVisitorFactory__new_0 = ->
    LastKeyAIVisitorFactory__clinit()
    this_v = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
LastKeyAIVisitorFactory__s_getInstance_0 = ->
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sget_instance()
    return 0
    0

