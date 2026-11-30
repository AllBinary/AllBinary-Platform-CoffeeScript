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
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
StoreThemeCategoriesView__sinit = 0
StoreThemeCategoriesView__clinit = ->
    if (StoreThemeCategoriesView__sinit != 0) then return 0
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    return 0
    0
StoreThemeCategoriesView__initFields = (this_v) ->
    return 0
    0
StoreThemeCategoriesView__init_1 = (this_v, p_categoryInterface) ->
    l_categoryInterface = p_categoryInterface
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    StoreThemeCategoriesView__initFields(this_v)
    StoreThemeCategoriesView__uset_categoryInterface(this_v, l_categoryInterface)
    return 0
    0
StoreThemeCategoriesView__new_1 = (p_categoryInterface) ->
    StoreThemeCategoriesView__clinit()
    this_v = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this_v, p_categoryInterface)
    if (jexc != 0) then return 0
    return this_v
    0
StoreThemeCategoriesView__m_toXmlNode_1__pO = (this_v, p_document) ->
    l_document = p_document
    l_node = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this_v)), l_document)
    if (jexc != 0) then return 0
    l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this_v)))
    if (jexc != 0) then return 0
    l_size = jr_alen(l_childArray)
    l_i = 0
    jfirst_N68108 = 1
    loop
        if (!(jfirst_N68108 != 0)) then l_i = ji((l_i + 1))
        jfirst_N68108 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        l_childCategoryInterface = jr_aget(l_childArray, l_i)
        if (jexc != 0) then break
        l_childCategoryNode = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
        if (jexc != 0) then break
        jm_appendChild_1__hO(l_node, l_childCategoryNode)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return l_node
    return 0
    0

