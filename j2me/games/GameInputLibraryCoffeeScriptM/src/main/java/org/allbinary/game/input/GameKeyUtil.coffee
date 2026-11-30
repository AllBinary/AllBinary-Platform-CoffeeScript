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
# jclass GameKeyUtil extends Object
GameKeyUtil__sinit = 0
GameKeyUtil__sv_instance = 0
GameKeyUtil__sget_instance = ->
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
    0
GameKeyUtil__sset_instance = (v) ->
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
    0
GameKeyUtil__clinit = ->
    if (GameKeyUtil__sinit != 0) then return 0
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
    0
GameKeyUtil__initFields = (this_v) ->
    return 0
    0
GameKeyUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return GameKeyUtil__initFields(this_v)
    0
GameKeyUtil__new_0 = ->
    GameKeyUtil__clinit()
    this_v = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
GameKeyUtil__m_isDirectionKey_1__pI = (this_v, p_key) ->
    l_key = p_key
    if ((if (((if (((if (((if (l_key == Canvas__sget_UP()) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_DOWN()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_LEFT()) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (l_key == Canvas__sget_RIGHT()) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
GameKeyUtil__s_getInstance_0 = ->
    GameKeyUtil__clinit()
    return GameKeyUtil__sget_instance()
    return 0
    0

