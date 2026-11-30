# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
CollisionThreedProcessor__sinit = 0
CollisionThreedProcessor__clinit = ->
    if (CollisionThreedProcessor__sinit != 0) then return 0
    CollisionThreedProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
    0
CollisionThreedProcessor__initFields = (this_v) ->
    return 0
    0
CollisionThreedProcessor__init_0 = (this_v) ->
    CollisionProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return CollisionThreedProcessor__initFields(this_v)
    0
CollisionThreedProcessor__new_0 = ->
    CollisionThreedProcessor__clinit()
    this_v = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CollisionThreedProcessor__m_isCollision_2__pOO = (this_v, p_myLayer, p_myLayer2) ->
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
    if ((if (((if (((if (((if (((if (((if (jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) then 1 else 0) != 0) || ((if (jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)) then 1 else 0) != 0)) then 1 else 0) != 0) || ((if (jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)) then 1 else 0) != 0)) then 1 else 0) != 0)
        return 0
    else
        return 1
    return 0
    0

