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
# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit = 0
ChoiceGroupImageUtil__sv_instance = 0
ChoiceGroupImageUtil__sget_instance = ->
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
    0
ChoiceGroupImageUtil__sset_instance = (v) ->
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
    0
ChoiceGroupImageUtil__clinit = ->
    if (ChoiceGroupImageUtil__sinit != 0) then return 0
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
    0
ChoiceGroupImageUtil__initFields = (this_v) ->
    return 0
    0
ChoiceGroupImageUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ChoiceGroupImageUtil__initFields(this_v)
    0
ChoiceGroupImageUtil__new_0 = ->
    ChoiceGroupImageUtil__clinit()
    this_v = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ChoiceGroupImageUtil__s_getInstance_0 = ->
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sget_instance()
    return 0
    0
ChoiceGroupImageUtil__m_init_0 = (this_v) ->
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then return 0
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then return 0
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N71876 = 1
        loop
            if (!(jfirst_N71876 != 0)) then l_index = ji((l_index + 1))
            jfirst_N71876 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
            if (jexc != 0) then break
        if (jexc != 0) then return 0
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
        if (jexc != 0) then return 0
    return 0
    0
ChoiceGroupImageUtil__m_update_1__pO = (this_v, p_gl) ->
    l_gl = p_gl
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then return 0
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then return 0
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72379 = 1
        loop
            if (!(jfirst_N72379 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72379 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
            if (jexc != 0) then break
        if (jexc != 0) then return 0
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc != 0) then return 0
    return 0
    0
ChoiceGroupImageUtil__m_update_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then return 0
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then return 0
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then return 0
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72885 = 1
        loop
            if (!(jfirst_N72885 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72885 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
            if (jexc != 0) then break
        if (jexc != 0) then return 0
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc != 0) then return 0
    return 0
    0

