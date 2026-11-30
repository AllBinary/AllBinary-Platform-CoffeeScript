#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2023 AllBinary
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
# jpackage org.allbinary.media.image
# jclass ImageJ2MEScaleUtil extends Object
ImageJ2MEScaleUtil__sinit = 0
ImageJ2MEScaleUtil__sv_instance = 0
ImageJ2MEScaleUtil__sget_instance = ->
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
    0
ImageJ2MEScaleUtil__sset_instance = (v) ->
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
    0
ImageJ2MEScaleUtil__clinit = ->
    if (ImageJ2MEScaleUtil__sinit != 0) then return 0
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
    0
ImageJ2MEScaleUtil__initFields = (this_v) ->
    return 0
    0
ImageJ2MEScaleUtil__s_getInstance_0 = ->
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sget_instance()
    return 0
    0
ImageJ2MEScaleUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ImageJ2MEScaleUtil__initFields(this_v)
    return 0
    0
ImageJ2MEScaleUtil__new_0 = ->
    ImageJ2MEScaleUtil__clinit()
    this_v = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ImageJ2MEScaleUtil__m_scaleArray_3__pAII = (this_v, p_images, p_width, p_height) ->
    l_images = p_images
    l_width = p_width
    l_height = p_height
    l_index = 0
    jfirst_N71834 = 1
    loop
        if (!(jfirst_N71834 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71834 = 0
        if (!((if (l_index < jr_alen(l_images)) then 1 else 0) != 0)) then break
        l_image = jr_aget(l_images, l_index)
        if (jexc != 0) then break
        jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jr_f32((jr_f32(l_width) / 2.0)), jr_f32(jm_getWidth_0(l_image)), jr_f32(l_height), jr_f32(jm_getHeight_0(l_image)), 0))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_images
    return 0
    0
ImageJ2MEScaleUtil__m_scale_3__pOII = (this_v, p_image, p_width, p_height) ->
    l_image = p_image
    l_width = p_width
    l_height = p_height
    return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jr_f32(l_width), jr_f32(jm_getWidth_0(l_image)), jr_f32(l_height), jr_f32(jm_getHeight_0(l_image)), 0)
    return 0
    0

