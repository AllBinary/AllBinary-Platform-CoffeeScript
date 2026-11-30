#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit = 0
CollidableRTSBehavior__clinit = ->
    if (CollidableRTSBehavior__sinit != 0) then return 0
    CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    0
CollidableRTSBehavior__initFields = (this_v) ->
    return 0
    0
CollidableRTSBehavior__init_1 = (this_v, p_collidable) ->
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this_v, l_collidable)
    if (jexc != 0) then return 0
    CollidableRTSBehavior__initFields(this_v)
    return 0
    0
CollidableRTSBehavior__new_1 = (p_collidable) ->
    CollidableRTSBehavior__clinit()
    this_v = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this_v, p_collidable)
    if (jexc != 0) then return 0
    return this_v
    0
CollidableRTSBehavior__m_isCollision_2__pOO = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0) then return 0
    if ((if (l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) then 1 else 0) != 0)
        0
    else if ((if (l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) then 1 else 0) != 0)
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else
        if ((if (((if (((if (((if (jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) then 1 else 0) != 0) || ((if (jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) then 1 else 0) != 0)) then 1 else 0) != 0)
            return 0
        else
            return 1
    return 0
    return 0
    0
CollidableRTSBehavior__m_collide_2__pOO = (this_v, p_ownerLayer, p_collidableInterfaceCompositeInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0) then return 0
    if ((if (l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) then 1 else 0) != 0)
        0
    else if ((if (l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) then 1 else 0) != 0)
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0) then return 0
    else
        jm_collideNone_2__hOO(this_v, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0) then return 0
    return 0
    0
CollidableRTSBehavior__m_collideNone_2__pOO = (this_v, p_ownerLayer, p_collidableInterface) ->
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    return 0
    0

