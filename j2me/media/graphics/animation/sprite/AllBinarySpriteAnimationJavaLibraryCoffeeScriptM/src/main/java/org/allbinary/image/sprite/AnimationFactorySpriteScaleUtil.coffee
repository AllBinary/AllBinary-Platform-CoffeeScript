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
# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
AnimationFactorySpriteScaleUtil__sinit = 0
AnimationFactorySpriteScaleUtil__sv_instance = 0
AnimationFactorySpriteScaleUtil__sget_instance = ->
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
    0
AnimationFactorySpriteScaleUtil__sset_instance = (v) ->
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
    0
AnimationFactorySpriteScaleUtil__clinit = ->
    if (AnimationFactorySpriteScaleUtil__sinit != 0) then return 0
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0
    0
AnimationFactorySpriteScaleUtil__initFields = (this_v) ->
    AnimationFactorySpriteScaleUtil__uset_imageCache(this_v, ImageCacheFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this_v, ImageScaleUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this_v, OpenGLUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this_v, J2SEMath__s_getInstance_0())
    if (jexc != 0) then return 0
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this_v, OpenGLESImageExclusionUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
AnimationFactorySpriteScaleUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return AnimationFactorySpriteScaleUtil__initFields(this_v)
    0
AnimationFactorySpriteScaleUtil__new_0 = ->
    AnimationFactorySpriteScaleUtil__clinit()
    this_v = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
AnimationFactorySpriteScaleUtil__s_getInstance_0 = ->
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sget_instance()
    return 0
    0
AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = (this_v, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight) ->
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
    l_spriteFactory = SpriteFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_sprite = 0
    l_scaledImage = 0
    if ((if (((if (l_scaleWidth != 0) then 1 else 0) != 0) && ((if (l_scaleHeight != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_scaleX = jr_f32(((jr_f32(l_scaleWidth)) / (jr_f32(l_width))))
        l_scaleY = jr_f32(((jr_f32(l_scaleHeight)) / (jr_f32(l_height))))
        if ((if ((((if (((if (l_scaleX == 1.0) then 1 else 0) != 0) && ((if (l_scaleY == 1.0) then 1 else 0) != 0)) then 1 else 0)) != 0) || (((if (((if (l_scaleX == 0.0) then 1 else 0) != 0) || ((if (l_scaleY == 0.0) then 1 else 0) != 0)) then 1 else 0)) != 0)) then 1 else 0) != 0)
            l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_v), l_image)
            if (jexc != 0) then return 0
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
            if (jexc != 0) then return 0
        else
            if (jm_isCustomScaling_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this_v), l_image) != 0)
                l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_v), jr_f32((jr_f32((l_scaleWidth)) - 0.5)))
                if (jexc != 0) then return 0
                l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_v), jr_f32((jr_f32((l_scaleHeight)) - 0.5)))
                if (jexc != 0) then return 0
                l_multiplesOf16Width = jidiv(l_width2, 16)
                l_by16Width = ji(jr_imul(l_multiplesOf16Width, 16))
                l_scaleX = jr_f32(((jr_f32(l_by16Width)) / jr_f32(l_width)))
                l_multiplesOf16Height = jidiv(l_height2, 16)
                l_by16Height = ji(jr_imul(l_multiplesOf16Height, 16))
                l_scaleY = jr_f32(((jr_f32(l_by16Height)) / jr_f32(l_height)))
                if ((if (l_scaleWidth < l_width) then 1 else 0) != 0) then l_scaleX = jr_f32((l_scaleX * 2.35))
                if ((if (l_scaleHeight < l_height) then 1 else 0) != 0) then l_scaleY = jr_f32((l_scaleY * 2.35))
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this_v), AnimationFactorySpriteScaleUtil__uget_imageCache(this_v), l_image, l_scaleX, 1.0, l_scaleY, 1.0, 1)
            if (jexc != 0) then return 0
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, jr_d2i((jr_f32((jr_f32(l_width) * l_scaleX)))), jr_d2i((jr_f32((jr_f32(l_height) * l_scaleY)))))
            if (jexc != 0) then return 0
    else
        l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_v), l_image)
        if (jexc != 0) then return 0
        l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
        if (jexc != 0) then return 0
    return l_sprite
    return 0
    0

