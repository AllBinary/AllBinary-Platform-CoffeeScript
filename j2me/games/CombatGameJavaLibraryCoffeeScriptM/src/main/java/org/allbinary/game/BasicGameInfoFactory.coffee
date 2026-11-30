# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
BasicGameInfoFactory__sinit = 0
BasicGameInfoFactory__sv_SINGLETON = 0
BasicGameInfoFactory__sget_SINGLETON = ->
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
    0
BasicGameInfoFactory__sset_SINGLETON = (v) ->
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    return v
    0
BasicGameInfoFactory__clinit = ->
    if (BasicGameInfoFactory__sinit != 0) then return 0
    BasicGameInfoFactory__sinit = 1
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0
    0
BasicGameInfoFactory__initFields = (this_v) ->
    return 0
    0
BasicGameInfoFactory__s_getInstance_0 = ->
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sget_SINGLETON()
    return 0
    0
BasicGameInfoFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    BasicGameInfoFactory__initFields(this_v)
    return 0
    0
BasicGameInfoFactory__new_0 = ->
    BasicGameInfoFactory__clinit()
    this_v = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
BasicGameInfoFactory__m_init_1__pI = (this_v, p_total) ->
    l_total = p_total
    BasicGameInfoFactory__uset_currentReleaseIndex(this_v, 0)
    BasicGameInfoFactory__uset_currentDestroyIndex(this_v, 0)
    BasicGameInfoFactory__uset_total(this_v, l_total)
    return 0
    0
BasicGameInfoFactory__m_isPeaked_0 = (this_v) ->
    if ((if (BasicGameInfoFactory__uget_currentDestroyIndex(this_v) >= BasicGameInfoFactory__uget_total(this_v)) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
BasicGameInfoFactory__m_howManyLeft_0 = (this_v) ->
    return ji((BasicGameInfoFactory__uget_total(this_v) - BasicGameInfoFactory__uget_currentDestroyIndex(this_v)))
    return 0
    0

