# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathCacheFactory__sinit = 0
BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0
BasicGeographicMapExtractedPathCacheFactory__sget_instance = ->
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
    0
BasicGeographicMapExtractedPathCacheFactory__sset_instance = (v) ->
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
    0
BasicGeographicMapExtractedPathCacheFactory__clinit = ->
    if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) then return 0
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__initFields = (this_v) ->
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = ->
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__init_0 = (this_v) ->
    BaseBasicArrayListCache__init_0(this_v)
    if (jexc != 0) then return 0
    BasicGeographicMapExtractedPathCacheFactory__initFields(this_v)
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__new_0 = ->
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    this_v = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = (this_v, p_maxConcurrentPaths, p_maxPaths) ->
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
    if ((if (l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_v)) then 1 else 0) != 0)
        l_index = l_maxConcurrentPaths
        jfirst_N66590 = 1
        loop
            if (!(jfirst_N66590 != 0)) then l_index = ji((l_index - 1))
            jfirst_N66590 = 0
            if (!((if (l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this_v)) then 1 else 0) != 0)) then break
            jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_v), BasicArrayListS__new_1(l_maxPaths))
            if (jexc != 0) then break
        if (jexc != 0) then return 0
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this_v, l_maxConcurrentPaths)
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this_v, l_maxPaths)
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = (this_v) ->
    if ((if (jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_v)) > 0) then 1 else 0) != 0)
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_v), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this_v))
    return 0
    0
BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = (this_v, p_list) ->
    l_list = p_list
    jm_clear_0(l_list)
    if (jexc != 0) then return 0
    jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this_v), l_list)
    if (jexc != 0) then return 0
    return 0
    0

