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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeature extends Feature
OpenGLFeature__sinit = 0
OpenGLFeature__clinit = ->
    if (OpenGLFeature__sinit != 0) then return 0
    OpenGLFeature__sinit = 1
    Feature__clinit()
    return 0
    0
OpenGLFeature__initFields = (this_v) ->
    return 0
    0
OpenGLFeature__init_1 = (this_v, p_name) ->
    l_name = p_name
    Feature__init_1(this_v, l_name)
    if (jexc != 0) then return 0
    OpenGLFeature__initFields(this_v)
    return 0
    0
OpenGLFeature__new_1 = (p_name) ->
    OpenGLFeature__clinit()
    this_v = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this_v, p_name)
    if (jexc != 0) then return 0
    return this_v
    0

