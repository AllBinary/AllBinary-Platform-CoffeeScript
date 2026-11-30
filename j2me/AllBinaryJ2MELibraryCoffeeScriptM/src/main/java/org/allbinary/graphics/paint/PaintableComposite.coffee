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
# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
PaintableComposite__sinit = 0
PaintableComposite__clinit = ->
    if (PaintableComposite__sinit != 0) then return 0
    PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
    0
PaintableComposite__initFields = (this_v) ->
    return 0
    0
PaintableComposite__init_1 = (this_v, p_paintableArray) ->
    l_paintableArray = p_paintableArray
    Paintable__init_0(this_v)
    if (jexc != 0) then return 0
    PaintableComposite__initFields(this_v)
    PaintableComposite__uset_paintableArray(this_v, l_paintableArray)
    return 0
    0
PaintableComposite__new_1 = (p_paintableArray) ->
    PaintableComposite__clinit()
    this_v = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this_v, p_paintableArray)
    if (jexc != 0) then return 0
    return this_v
    0
PaintableComposite__m_paint_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this_v)) - 1))
    jfirst_N66519 = 1
    loop
        if (!(jfirst_N66519 != 0)) then l_index = ji((l_index - 1))
        jfirst_N66519 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_paint_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this_v), l_index), l_graphics)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
PaintableComposite__m_paintThreed_1__pO = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this_v)) - 1))
    jfirst_N66722 = 1
    loop
        if (!(jfirst_N66722 != 0)) then l_index = ji((l_index - 1))
        jfirst_N66722 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_paintThreed_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this_v), l_index), l_graphics)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0

