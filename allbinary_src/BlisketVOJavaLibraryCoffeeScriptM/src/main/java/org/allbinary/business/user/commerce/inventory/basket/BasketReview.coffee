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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketReview extends Object
# jfield BasketReview items
BasketReview__sinit = 0
BasketReview__clinit = ->
    if (BasketReview__sinit != 0) then return 0
    BasketReview__sinit = 1
    Object__clinit()
    return 0
    0
BasketReview__initFields = (this_v) ->
    BasketReview__uset_items(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    return 0
    0
BasketReview__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    BasketReview__initFields(this_v)
    return 0
    0
BasketReview__new_0 = ->
    BasketReview__clinit()
    this_v = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
BasketReview__m_isValid_0 = (this_v) ->
    return 1
    return 0
    0
BasketReview__m_addItem_1__pO = (this_v, p_item) ->
    l_item = p_item
    jm_add_1__hO(BasketReview__uget_items(this_v), l_item)
    if (jexc != 0) then return 0
    return 0
    0
BasketReview__m_getItems_0 = (this_v) ->
    return BasketReview__uget_items(this_v)
    return 0
    0
BasketReview__m_removeItem_1__pS = (this_v, p_id) ->
    l_id = p_id
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N72493 = 1
    loop
        if (!(jfirst_N72493 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72493 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0)
            jm_remove_1__hO(BasketReview__uget_items(this_v), l_item)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
BasketReview__m_adjustItem_2__pSS = (this_v, p_id, p_num) ->
    l_id = p_id
    l_num = p_num
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N72864 = 1
    loop
        if (!(jfirst_N72864 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72864 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0)
            jm_setNumber_1__hS(l_item, l_num)
            if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
BasketReview__m_getTotalWeight_0 = (this_v) ->
    l_weightFloat = 0.0
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N73276 = 1
    loop
        if (!(jfirst_N73276 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73276 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        l_weightFloat = jr_f32((l_weightFloat + jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return jm_toString_0(Float__new_1(l_weightFloat))
    return 0
    0
BasketReview__m_getNumberOfItems_0 = (this_v) ->
    return Integer__new_1(jm_size_0(BasketReview__uget_items(this_v)))
    return 0
    0
BasketReview__m_getIds_0 = (this_v) ->
    l_idSet = HashSet__new_0()
    if (jexc != 0) then return 0
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N73741 = 1
    loop
        if (!(jfirst_N73741 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73741 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        jm_add_1__hS(l_idSet, jm_getId_0(l_item))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_idSet
    return 0
    0
BasketReview__m_getNumberOf_1__pS = (this_v, p_id) ->
    l_id = p_id
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74071 = 1
    loop
        if (!(jfirst_N74071 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74071 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        if ((if (jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0) then 1 else 0) != 0) then return Integer__new_1(jm_getNumber_0(l_item))
    if (jexc != 0) then return 0
    return Integer__new_1(0)
    return 0
    0
BasketReview__m_toXmlNode_1__pO = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (jexc != 0) then return 0
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this_v))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_N74533 = 1
    loop
        if (!(jfirst_N74533 != 0)) then l_index = ji((l_index + 1))
        jfirst_N74533 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jr_aget(l_itemArray, l_index)
        if (jexc != 0) then break
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_node
    return 0
    0

