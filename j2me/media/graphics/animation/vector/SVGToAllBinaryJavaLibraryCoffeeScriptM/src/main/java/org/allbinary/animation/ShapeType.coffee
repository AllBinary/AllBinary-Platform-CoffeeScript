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
# jpackage org.allbinary.animation
# jclass ShapeType extends Object
# jfield ShapeType name
ShapeType__sinit = 0
ShapeType__clinit = ->
    if (ShapeType__sinit != 0) then return 0
    ShapeType__sinit = 1
    Object__clinit()
    return 0
    0
ShapeType__initFields = (this_v) ->
    return 0
    0
ShapeType__init_1 = (this_v, p_name) ->
    l_name = p_name
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ShapeType__initFields(this_v)
    ShapeType__uset_name(this_v, l_name)
    return 0
    0
ShapeType__new_1 = (p_name) ->
    ShapeType__clinit()
    this_v = jnew(jcid_ShapeType, jsize_ShapeType)
    ShapeType__init_1(this_v, p_name)
    if (jexc != 0) then return 0
    return this_v
    0
ShapeType__m_getName_0 = (this_v) ->
    return ShapeType__uget_name(this_v)
    return 0
    0

