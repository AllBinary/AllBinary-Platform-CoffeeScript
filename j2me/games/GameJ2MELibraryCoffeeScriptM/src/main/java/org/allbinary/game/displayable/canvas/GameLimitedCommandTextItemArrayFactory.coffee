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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
GameLimitedCommandTextItemArrayFactory__sinit = 0
GameLimitedCommandTextItemArrayFactory__sv_instance = 0
GameLimitedCommandTextItemArrayFactory__sget_instance = ->
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sv_instance
    0
GameLimitedCommandTextItemArrayFactory__sset_instance = (v) ->
    GameLimitedCommandTextItemArrayFactory__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
    0
GameLimitedCommandTextItemArrayFactory__clinit = ->
    if (GameLimitedCommandTextItemArrayFactory__sinit != 0) then return 0
    GameLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    return 0
    0
GameLimitedCommandTextItemArrayFactory__initFields = (this_v) ->
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this_v, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (jexc != 0) then return 0
    return 0
    0
GameLimitedCommandTextItemArrayFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return GameLimitedCommandTextItemArrayFactory__initFields(this_v)
    0
GameLimitedCommandTextItemArrayFactory__new_0 = ->
    GameLimitedCommandTextItemArrayFactory__clinit()
    this_v = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = ->
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sget_instance()
    return 0
    0
GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = (this_v) ->
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this_v)
    return 0
    0

