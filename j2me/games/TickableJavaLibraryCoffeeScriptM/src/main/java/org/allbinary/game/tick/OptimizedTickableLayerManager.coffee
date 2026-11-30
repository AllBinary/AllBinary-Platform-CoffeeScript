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
# jpackage org.allbinary.game.tick
# jclass OptimizedTickableLayerManager extends LayerManager
OptimizedTickableLayerManager__sinit = 0
OptimizedTickableLayerManager__clinit = ->
    if (OptimizedTickableLayerManager__sinit != 0) then return 0
    OptimizedTickableLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
OptimizedTickableLayerManager__initFields = (this_v) ->
    return 0
    0
OptimizedTickableLayerManager__init_0 = (this_v) ->
    LayerManager__init_1(this_v, LayerManagerNoDebug__s_getInstance_0())
    if (jexc != 0) then return 0
    OptimizedTickableLayerManager__initFields(this_v)
    return 0
    0
OptimizedTickableLayerManager__new_0 = ->
    OptimizedTickableLayerManager__clinit()
    this_v = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
    OptimizedTickableLayerManager__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

