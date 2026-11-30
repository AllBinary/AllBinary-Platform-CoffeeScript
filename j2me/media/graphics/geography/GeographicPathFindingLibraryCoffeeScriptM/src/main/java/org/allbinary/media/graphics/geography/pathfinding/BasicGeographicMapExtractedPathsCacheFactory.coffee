# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit = 0
BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0
BasicGeographicMapExtractedPathsCacheFactory__sget_instance = ->
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    0
BasicGeographicMapExtractedPathsCacheFactory__sset_instance = (v) ->
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
    0
BasicGeographicMapExtractedPathsCacheFactory__clinit = ->
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0) then return 0
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__initFields = (this_v) ->
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = ->
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__init_0 = (this_v) ->
    BaseBasicArrayListCache__init_0(this_v)
    if (jexc != 0) then return 0
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this_v)
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__new_0 = ->
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    this_v = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = (this_v, p_maxConcurrentPaths, p_maxPaths) ->
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
    if ((if (l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_v)) then 1 else 0) != 0)
        l_index = l_maxConcurrentPaths
        jfirst_N66640 = 1
        loop
            if (!(jfirst_N66640 != 0)) then l_index = ji((l_index - 1))
            jfirst_N66640 = 0
            if (!((if (l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this_v)) then 1 else 0) != 0)) then break
            jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), BasicArrayListS__new_1(l_maxPaths))
            if (jexc != 0) then break
        if (jexc != 0) then return 0
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this_v, l_maxConcurrentPaths)
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this_v, l_maxPaths)
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = (this_v) ->
    if ((if (jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v)) > 0) then 1 else 0) != 0)
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this_v))
    return 0
    0
BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = (this_v, p_list) ->
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N67035 = 1
    loop
        if (!(jfirst_N67035 != 0)) then l_index = ji((l_index - 1))
        jfirst_N67035 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        jm_release_1__hO(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    jm_clear_0(l_list)
    if (jexc != 0) then return 0
    jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this_v), l_list)
    if (jexc != 0) then return 0
    return 0
    0

