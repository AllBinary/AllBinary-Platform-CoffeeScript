#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
CustomMapGeneratorFactory__sinit = 0
CustomMapGeneratorFactory__clinit = ->
    if (CustomMapGeneratorFactory__sinit != 0) then return 0
    CustomMapGeneratorFactory__sinit = 1
    CustomMapGeneratorBaseFactory__clinit()
    return 0
    0
CustomMapGeneratorFactory__initFields = (this_v) ->
    return 0
    0
CustomMapGeneratorFactory__init_0 = (this_v) ->
    CustomMapGeneratorBaseFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return CustomMapGeneratorFactory__initFields(this_v)
    0
CustomMapGeneratorFactory__new_0 = ->
    CustomMapGeneratorFactory__clinit()
    this_v = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    CustomMapGeneratorFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CustomMapGeneratorFactory__m_create_1__pO = (this_v, p_raceTrackGeographicMap) ->
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
    return 0
    0

