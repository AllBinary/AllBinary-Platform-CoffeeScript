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
# jclass IndexedAnimationToImageArrayUtil extends Object
IndexedAnimationToImageArrayUtil__sinit = 0
IndexedAnimationToImageArrayUtil__clinit = ->
    if (IndexedAnimationToImageArrayUtil__sinit != 0) then return 0
    IndexedAnimationToImageArrayUtil__sinit = 1
    Object__clinit()
    return 0
    0
IndexedAnimationToImageArrayUtil__initFields = (this_v) ->
    return 0
    0
IndexedAnimationToImageArrayUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return IndexedAnimationToImageArrayUtil__initFields(this_v)
    0
IndexedAnimationToImageArrayUtil__new_0 = ->
    IndexedAnimationToImageArrayUtil__clinit()
    this_v = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = (p_width, p_height, p_sequentialAnimationInterface) ->
    IndexedAnimationToImageArrayUtil__clinit()
    l_width = p_width
    l_height = p_height
    l_sequentialAnimationInterface = p_sequentialAnimationInterface
    l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface)
    if (jexc != 0) then return 0
    l_imageArray = jr_newArray(l_size)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N71234 = 1
    loop
        if (!(jfirst_N71234 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71234 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
        if (jexc != 0) then break
        jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_imageArray
    return 0
    0

