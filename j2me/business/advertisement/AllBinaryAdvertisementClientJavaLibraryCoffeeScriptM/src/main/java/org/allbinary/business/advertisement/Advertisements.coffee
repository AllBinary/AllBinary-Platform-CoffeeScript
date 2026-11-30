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
# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
Advertisements__sinit = 0
Advertisements__clinit = ->
    if (Advertisements__sinit != 0) then return 0
    Advertisements__sinit = 1
    Object__clinit()
    return 0
    0
Advertisements__initFields = (this_v) ->
    Advertisements__uset_bannerList(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    Advertisements__uset_pageList(this_v, BasicArrayListD__new_0())
    if (jexc != 0) then return 0
    Advertisements__uset_myRandomFactory(this_v, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
Advertisements__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return Advertisements__initFields(this_v)
    0
Advertisements__new_0 = ->
    Advertisements__clinit()
    this_v = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
Advertisements__m_addPage_1__pO = (this_v, p_advertisementProcessorInterface) ->
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if (jnot(jm_contains_1__hO(Advertisements__uget_pageList(this_v), l_advertisementProcessorInterface)) != 0)
        jm_add_1__hO(Advertisements__uget_pageList(this_v), l_advertisementProcessorInterface)
        if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_startRandomPage_0 = (this_v) ->
    l_size = jm_size_0(Advertisements__uget_pageList(this_v))
    if (jexc != 0) then return 0
    if ((if (l_size > 0) then 1 else 0) != 0)
        l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_v), l_size)
        if (jexc != 0) then return 0
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_v)), l_random)
        if (jexc != 0) then return 0
        jm_start_0(l_advertisementProcessorInterface)
        if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_processRandomPage_0 = (this_v) ->
    if (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0)
        l_size = jm_size_0(Advertisements__uget_pageList(this_v))
        if (jexc != 0) then return 0
        if ((if (l_size > 0) then 1 else 0) != 0)
            l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this_v), l_size)
            if (jexc != 0) then return 0
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_v)), l_random)
            if (jexc != 0) then return 0
            jm_process_0(l_advertisementProcessorInterface)
            if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_stopAllPage_0 = (this_v) ->
    l_index = jm_size_0(Advertisements__uget_pageList(this_v))
    jfirst_N67521 = 1
    loop
        jfirst_N67521 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this_v)), l_index)
        if (jexc != 0) then break
        jm_stop_0(l_advertisementProcessorInterface)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_addBanner_1__pO = (this_v, p_advertisementProcessorInterface) ->
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if (jnot(jm_contains_1__hO(Advertisements__uget_bannerList(this_v), l_advertisementProcessorInterface)) != 0)
        jm_add_1__hO(Advertisements__uget_bannerList(this_v), l_advertisementProcessorInterface)
        if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_startAll_0 = (this_v) ->
    l_index = jm_size_0(Advertisements__uget_bannerList(this_v))
    jfirst_N67835 = 1
    loop
        jfirst_N67835 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_v)), l_index)
        if (jexc != 0) then break
        jm_start_0(l_advertisementProcessorInterface)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_stopAllBanner_0 = (this_v) ->
    l_index = jm_size_0(Advertisements__uget_bannerList(this_v))
    jfirst_N68024 = 1
    loop
        jfirst_N68024 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_v)), l_index)
        if (jexc != 0) then break
        jm_stop_0(l_advertisementProcessorInterface)
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    return 0
    0
Advertisements__m_getBanner_1__pI = (this_v, p_index) ->
    l_index = p_index
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this_v)), l_index)
    if (jexc != 0) then return 0
    return l_advertisementProcessorInterface
    return 0
    0
Advertisements__m_stopAll_0 = (this_v) ->
    jm_stopAllBanner_0(this_v)
    if (jexc != 0) then return 0
    jm_stopAllPage_0(this_v)
    if (jexc != 0) then return 0
    return 0
    0

