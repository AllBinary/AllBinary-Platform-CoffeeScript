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
# jpackage org.allbinary.media.image.comparison.motion
# jclass AllMotionRectangles extends MotionRectangles
AllMotionRectangles__sinit = 0
AllMotionRectangles__sv_NAME = 0
AllMotionRectangles__sget_NAME = ->
    AllMotionRectangles__clinit()
    return AllMotionRectangles__sv_NAME
    0
AllMotionRectangles__sset_NAME = (v) ->
    AllMotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = v
    return v
    0
AllMotionRectangles__clinit = ->
    if (AllMotionRectangles__sinit != 0) then return 0
    AllMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = jr_str(jr_lit("jls_1312dabf8d8ce2dc"))
    return 0
    0
AllMotionRectangles__initFields = (this_v) ->
    return 0
    0
AllMotionRectangles__init_1 = (this_v, p_imageComparisonResult) ->
    l_imageComparisonResult = p_imageComparisonResult
    MotionRectangles__init_2(this_v, AllMotionRectangles__uget_NAME(this_v), l_imageComparisonResult)
    if (jexc != 0) then return 0
    AllMotionRectangles__initFields(this_v)
    jm_createMotionRectangles_1__hO(this_v, l_imageComparisonResult)
    if (jexc != 0) then return 0
    return 0
    0
AllMotionRectangles__new_1 = (p_imageComparisonResult) ->
    AllMotionRectangles__clinit()
    this_v = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    AllMotionRectangles__init_1(this_v, p_imageComparisonResult)
    if (jexc != 0) then return 0
    return this_v
    0
AllMotionRectangles__m_createMotionRectangles_1__pO = (this_v, p_imageComparisonInfo) ->
    l_imageComparisonInfo = p_imageComparisonInfo
    l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N67928 = 1
    loop
        if (!(jfirst_N67928 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67928 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_pixelDelta = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then break
        jm_addPixelDeltaToAMotionRectangle_1__hO(this_v, l_pixelDelta)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = (this_v, p_pixelDelta) ->
    l_pixelDelta = p_pixelDelta
    l_vector = jm_getVector_0(this_v)
    if (jexc != 0) then return 0
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then return 0
    l_index = 0
    jfirst_N68245 = 1
    loop
        if (!(jfirst_N68245 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68245 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then break
        if (AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this_v, l_motionRectangle, l_pixelDelta) != 0)
            l_newWidth = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))))
            if (jexc != 0) then break
            l_newHeight = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))))
            if (jexc != 0) then break
            if ((if (l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))) then 1 else 0) != 0)
                l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
                if (jexc != 0) then break
            if ((if (l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))) then 1 else 0) != 0)
                l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
                if (jexc != 0) then break
            jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
            if (jexc != 0) then break
            return 1
    if (jexc != 0) then return 0
    return 0
    return 0
    0
AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = (this_v, p_pixelDelta) ->
    l_pixelDelta = p_pixelDelta
    if (jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this_v, l_pixelDelta)) != 0)
        l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
        if (jexc != 0) then return 0
        l_motionRectangle = MotionRectangle__new_1(l_newRectangle)
        if (jexc != 0) then return 0
        jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
        if (jexc != 0) then return 0
        jm_add_1__hO(jm_getVector_0(this_v), l_motionRectangle)
        if (jexc != 0) then return 0
    return 0
    0
AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = (this_v, p_motionRectangle, p_pixelDelta) ->
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
    l_isPixelLeftOfTheRectangle = 0
    if ((if (jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))) then 1 else 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4a4a10b8bffd8e35"))))
        if (jexc != 0) then return 0
    if ((if (jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))) then 1 else 0) != 0) then l_isPixelLeftOfTheRectangle = 1
    if (jnot(l_isPixelLeftOfTheRectangle) != 0) then return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this_v, l_motionRectangle, l_pixelDelta)
    return 0
    return 0
    0
AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = (this_v, p_motionRectangle, p_pixelDelta) ->
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
    l_maxX = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))))
    if (jexc != 0) then return 0
    l_maxY = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))))
    if (jexc != 0) then return 0
    l_horizontalDistance = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX))
    if (jexc != 0) then return 0
    l_verticalDistance = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY))
    if (jexc != 0) then return 0
    if ((if (((if (l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_v)) then 1 else 0) != 0) && ((if (l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this_v)) then 1 else 0) != 0)) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1312dabf8d8ce2dc"] = [97, 108, 108, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95]
jlsc["jls_4a4a10b8bffd8e35"] = [80, 105, 120, 101, 108, 65, 98, 111, 118, 101, 84, 104, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101]

