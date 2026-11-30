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
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit = 0
DamageableBaseBehavior__sv_instance = 0
DamageableBaseBehavior__sget_instance = ->
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
    0
DamageableBaseBehavior__sset_instance = (v) ->
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
    0
DamageableBaseBehavior__clinit = ->
    if (DamageableBaseBehavior__sinit != 0) then return 0
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
    0
DamageableBaseBehavior__initFields = (this_v) ->
    return 0
    0
DamageableBaseBehavior__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return DamageableBaseBehavior__initFields(this_v)
    0
DamageableBaseBehavior__new_0 = ->
    DamageableBaseBehavior__clinit()
    this_v = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
DamageableBaseBehavior__s_getInstance_0 = ->
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sget_instance()
    return 0
    0
DamageableBaseBehavior__m_getName_0 = (this_v) ->
    return jr_classNameOf(this_v)
    return 0
    0
DamageableBaseBehavior__m_damage_2__pII = (this_v, p_damage, p_damageType) ->
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    0
DamageableBaseBehavior__m_getDamage_1__pI = (this_v, p_damageType) ->
    l_damageType = p_damageType
    return 6000
    return 0
    0

