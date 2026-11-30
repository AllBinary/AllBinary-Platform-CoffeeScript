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
# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC = ->
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC = (v) ->
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    return v
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit = ->
    if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0) then return 0
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
    return 0
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields = (this_v) ->
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this_v, CollidableAlwaysPickupNeverCollideBehavior__new_0())
    if (jexc != 0) then return 0
    return 0
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 = (this_v) ->
    CollidableBaseBehaviorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this_v)
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 = ->
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    this_v = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 = ->
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
    return 0
    0
CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 = (this_v) ->
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this_v)
    return 0
    0

