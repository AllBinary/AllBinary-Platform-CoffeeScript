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
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
SelectedRTSLayersPlayerGameInputProcessor__sinit = 0
SelectedRTSLayersPlayerGameInputProcessor__clinit = ->
    if (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0) then return 0
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
    0
SelectedRTSLayersPlayerGameInputProcessor__initFields = (this_v) ->
    return 0
    0
SelectedRTSLayersPlayerGameInputProcessor__init_1 = (this_v, p_selectedRTSLayersPlayerGameInput) ->
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this_v)
    if (jexc != 0) then return 0
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this_v)
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this_v, l_selectedRTSLayersPlayerGameInput)
    return 0
    0
SelectedRTSLayersPlayerGameInputProcessor__new_1 = (p_selectedRTSLayersPlayerGameInput) ->
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    this_v = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this_v, p_selectedRTSLayersPlayerGameInput)
    if (jexc != 0) then return 0
    return this_v
    0

