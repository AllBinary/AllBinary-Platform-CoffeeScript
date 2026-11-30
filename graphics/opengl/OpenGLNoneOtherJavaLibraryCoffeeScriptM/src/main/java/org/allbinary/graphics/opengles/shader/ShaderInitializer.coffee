#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
ShaderInitializer__sinit = 0
ShaderInitializer__sv_instance = 0
ShaderInitializer__sget_instance = ->
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
    0
ShaderInitializer__sset_instance = (v) ->
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    return v
    0
ShaderInitializer__clinit = ->
    if (ShaderInitializer__sinit != 0) then return 0
    ShaderInitializer__sinit = 1
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0
    0
ShaderInitializer__initFields = (this_v) ->
    ShaderInitializer__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ShaderInitializer__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ShaderInitializer__initFields(this_v)
    0
ShaderInitializer__new_0 = ->
    ShaderInitializer__clinit()
    this_v = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ShaderInitializer__s_getInstance_0 = ->
    ShaderInitializer__clinit()
    return ShaderInitializer__sget_instance()
    return 0
    0
ShaderInitializer__m_init_3__pOAA = (this_v, p_gl, p_shader, p_attributeArray) ->
    l_gl = p_gl
    l_shader = p_shader
    l_attributeArray = p_attributeArray
    return ((0 - 1))
    return 0
    0

