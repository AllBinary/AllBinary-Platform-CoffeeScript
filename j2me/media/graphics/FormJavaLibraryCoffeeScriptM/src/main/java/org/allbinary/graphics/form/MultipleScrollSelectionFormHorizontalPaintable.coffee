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
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
MultipleScrollSelectionFormHorizontalPaintable__sinit = 0
MultipleScrollSelectionFormHorizontalPaintable__clinit = ->
    if (MultipleScrollSelectionFormHorizontalPaintable__sinit != 0) then return 0
    MultipleScrollSelectionFormHorizontalPaintable__sinit = 1
    ItemIndexPaintable__clinit()
    return 0
    0
MultipleScrollSelectionFormHorizontalPaintable__initFields = (this_v) ->
    return 0
    0
MultipleScrollSelectionFormHorizontalPaintable__init_1 = (this_v, p_multipleScrollSelectionForm) ->
    l_multipleScrollSelectionForm = p_multipleScrollSelectionForm
    ItemIndexPaintable__init_0(this_v)
    if (jexc != 0) then return 0
    MultipleScrollSelectionFormHorizontalPaintable__initFields(this_v)
    MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm(this_v, l_multipleScrollSelectionForm)
    return 0
    0
MultipleScrollSelectionFormHorizontalPaintable__new_1 = (p_multipleScrollSelectionForm) ->
    MultipleScrollSelectionFormHorizontalPaintable__clinit()
    this_v = jnew(jcid_MultipleScrollSelectionFormHorizontalPaintable, jsize_MultipleScrollSelectionFormHorizontalPaintable)
    MultipleScrollSelectionFormHorizontalPaintable__init_1(this_v, p_multipleScrollSelectionForm)
    if (jexc != 0) then return 0
    return this_v
    0
MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII = (this_v, p_graphics, p_index, p_item, p_dx, p_dy) ->
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_paintHorizontal_5__hOIOII(MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm(this_v), l_graphics, l_index, l_item, l_dx, l_dy)
    return 0
    0

