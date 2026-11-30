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
# jclass OptimizedTickableLayerProcessor extends LayerProcessor
OptimizedTickableLayerProcessor__sinit = 0
OptimizedTickableLayerProcessor__clinit = ->
    if (OptimizedTickableLayerProcessor__sinit != 0) then return 0
    OptimizedTickableLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
    0
OptimizedTickableLayerProcessor__initFields = (this_v) ->
    return 0
    0
OptimizedTickableLayerProcessor__init_0 = (this_v) ->
    LayerProcessor__init_1(this_v, OptimizedTickableLayerManager__new_0())
    if (jexc != 0) then return 0
    OptimizedTickableLayerProcessor__initFields(this_v)
    return 0
    0
OptimizedTickableLayerProcessor__new_0 = ->
    OptimizedTickableLayerProcessor__clinit()
    this_v = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
    OptimizedTickableLayerProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
OptimizedTickableLayerProcessor__m_processAt_3__pOOI = (this_v, p_allBinaryLayerManager, p_layerInterface, p_index) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_tickableInterface = l_layerInterface
    jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
    if (jexc != 0) then return 0
    return 0
    0
OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if (jm_implmentsTickableInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    return 0
    0

