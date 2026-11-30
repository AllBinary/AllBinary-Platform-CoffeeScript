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
# jclass ABHashSet extends HashSet
ABHashSet__sinit = 0
ABHashSet__clinit = ->
    if (ABHashSet__sinit != 0) then return 0
    ABHashSet__sinit = 1
    HashSet__clinit()
    return 0
    0
ABHashSet__initFields = (this_v) ->
    return 0
    0
ABHashSet__init_0 = (this_v) ->
    HashSet__init_0(this_v)
    if (jexc != 0) then return 0
    return ABHashSet__initFields(this_v)
    0
ABHashSet__new_0 = ->
    ABHashSet__clinit()
    this_v = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

