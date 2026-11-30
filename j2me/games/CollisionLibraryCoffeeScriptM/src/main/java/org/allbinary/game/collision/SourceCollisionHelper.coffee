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
# jclass SourceCollisionHelper extends CollisionHelper
SourceCollisionHelper__sinit = 0
SourceCollisionHelper__clinit = ->
    if (SourceCollisionHelper__sinit != 0) then return 0
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
    0
SourceCollisionHelper__initFields = (this_v) ->
    return 0
    0
SourceCollisionHelper__init_1 = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    CollisionHelper__init_1(this_v, l_layerInterface)
    if (jexc != 0) then return 0
    SourceCollisionHelper__initFields(this_v)
    return 0
    0
SourceCollisionHelper__new_1 = (p_layerInterface) ->
    SourceCollisionHelper__clinit()
    this_v = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this_v, p_layerInterface)
    if (jexc != 0) then return 0
    return this_v
    0
SourceCollisionHelper__m_isCollidable_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if ((if (SourceCollisionHelper__uget_sourceLayerInterface(this_v) != l_layerInterface) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0

