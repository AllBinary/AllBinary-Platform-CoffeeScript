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
# jclass ItemPaintableFactory extends ItemPaintable
ItemPaintableFactory__sinit = 0
ItemPaintableFactory__sv_instance = 0
ItemPaintableFactory__sget_instance = ->
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sv_instance
    0
ItemPaintableFactory__sset_instance = (v) ->
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    return v
    0
ItemPaintableFactory__clinit = ->
    if (ItemPaintableFactory__sinit != 0) then return 0
    ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    return 0
    0
ItemPaintableFactory__initFields = (this_v) ->
    return 0
    0
ItemPaintableFactory__init_0 = (this_v) ->
    ItemPaintable__init_0(this_v)
    if (jexc != 0) then return 0
    return ItemPaintableFactory__initFields(this_v)
    0
ItemPaintableFactory__new_0 = ->
    ItemPaintableFactory__clinit()
    this_v = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ItemPaintableFactory__s_getInstance_0 = ->
    ItemPaintableFactory__clinit()
    return ItemPaintableFactory__sget_instance()
    return 0
    0
ItemPaintableFactory__m_getInstanceItemPaintable_1__pO = (this_v, p_paintableForm) ->
    l_paintableForm = p_paintableForm
    return ItemPaintableFactory__sget_instance()
    return 0
    0

