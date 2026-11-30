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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
GeographicPathFinderBase__sinit = 0
GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0
GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE = ->
    GeographicPathFinderBase__clinit()
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
    0
GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE = (v) ->
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
    0
GeographicPathFinderBase__clinit = ->
    if (GeographicPathFinderBase__sinit != 0) then return 0
    GeographicPathFinderBase__sinit = 1
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    return 0
    0
GeographicPathFinderBase__initFields = (this_v) ->
    GeographicPathFinderBase__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
GeographicPathFinderBase__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return GeographicPathFinderBase__initFields(this_v)
    0
GeographicPathFinderBase__new_0 = ->
    GeographicPathFinderBase__clinit()
    this_v = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
GeographicPathFinderBase__m_searchTotalPath_3__pOOI = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0
    return 0
    0
GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO = (this_v, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState) ->
    l_startPathFindingNodeList = p_startPathFindingNodeList
    l_endPathFindingNodeList = p_endPathFindingNodeList
    l_totalPaths = p_totalPaths
    l_multipassState = p_multipassState
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0
    return 0
    0

