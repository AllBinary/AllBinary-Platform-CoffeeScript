#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
ABHashMap__sinit = 0
ABHashMap__clinit = ->
    if (ABHashMap__sinit != 0) then return 0
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
    0
ABHashMap__initFields = (this_v) ->
    return 0
    0
ABHashMap__init_0 = (this_v) ->
    HashMap__init_0(this_v)
    if (jexc != 0) then return 0
    return ABHashMap__initFields(this_v)
    0
ABHashMap__new_0 = ->
    ABHashMap__clinit()
    this_v = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

