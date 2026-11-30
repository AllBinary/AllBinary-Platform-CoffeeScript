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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
TransformInfoHttpStoreFactory__sinit = 0
TransformInfoHttpStoreFactory__sv_instance = 0
TransformInfoHttpStoreFactory__sget_instance = ->
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
    0
TransformInfoHttpStoreFactory__sset_instance = (v) ->
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    return v
    0
TransformInfoHttpStoreFactory__clinit = ->
    if (TransformInfoHttpStoreFactory__sinit != 0) then return 0
    TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0
    0
TransformInfoHttpStoreFactory__initFields = (this_v) ->
    return 0
    0
TransformInfoHttpStoreFactory__s_getInstance_0 = ->
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sget_instance()
    return 0
    0
TransformInfoHttpStoreFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    TransformInfoHttpStoreFactory__initFields(this_v)
    return 0
    0
TransformInfoHttpStoreFactory__new_0 = ->
    TransformInfoHttpStoreFactory__clinit()
    this_v = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = (this_v, p_databaseHashMap, p_propertiesHashMap, p_pageContext) ->
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    return 0
    0

