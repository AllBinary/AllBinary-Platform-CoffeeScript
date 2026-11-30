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
# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
DamageFloaters__sinit = 0
DamageFloaters__sv_SINGLETON = 0
DamageFloaters__sget_SINGLETON = ->
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
    0
DamageFloaters__sset_SINGLETON = (v) ->
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    return v
    0
DamageFloaters__clinit = ->
    if (DamageFloaters__sinit != 0) then return 0
    DamageFloaters__sinit = 1
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0
    0
DamageFloaters__initFields = (this_v) ->
    return 0
    0
DamageFloaters__init_0 = (this_v) ->
    Paintable__init_0(this_v)
    if (jexc != 0) then return 0
    return DamageFloaters__initFields(this_v)
    0
DamageFloaters__new_0 = ->
    DamageFloaters__clinit()
    this_v = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DamageFloaters__s_getInstance_0 = ->
    DamageFloaters__clinit()
    return DamageFloaters__sget_SINGLETON()
    return 0
    0
DamageFloaters__m_add_1__pI = (this_v, p_damage) ->
    l_damage = p_damage
    return 0
    0

