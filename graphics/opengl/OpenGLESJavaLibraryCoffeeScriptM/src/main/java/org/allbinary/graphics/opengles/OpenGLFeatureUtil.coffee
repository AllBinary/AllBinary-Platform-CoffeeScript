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
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
OpenGLFeatureUtil__sinit = 0
OpenGLFeatureUtil__sv_instance = 0
OpenGLFeatureUtil__sget_instance = ->
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
    0
OpenGLFeatureUtil__sset_instance = (v) ->
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
    0
OpenGLFeatureUtil__clinit = ->
    if (OpenGLFeatureUtil__sinit != 0) then return 0
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
    0
OpenGLFeatureUtil__initFields = (this_v) ->
    return 0
    0
OpenGLFeatureUtil__s_getInstance_0 = ->
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sget_instance()
    return 0
    0
OpenGLFeatureUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    OpenGLFeatureUtil__initFields(this_v)
    l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
    if (jexc != 0) then return 0
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    OpenGLFeatureUtil__uset_anyThreed(this_v, (if ((jm_isOpenGL_0(l_openGLConfiguration) != 0) && (((if ((jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) != 0) || (jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)) != 0)) then 1 else 0)) != 0)) then 1 else 0))
    if (jexc != 0) then return 0
    return 0
    0
OpenGLFeatureUtil__new_0 = ->
    OpenGLFeatureUtil__clinit()
    this_v = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
OpenGLFeatureUtil__m_isAnyThreed_0 = (this_v) ->
    return OpenGLFeatureUtil__uget_anyThreed(this_v)
    return 0
    0

