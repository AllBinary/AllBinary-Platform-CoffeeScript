# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass CacheTypeFactory extends Object
# jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
CacheTypeFactory__sinit = 0
CacheTypeFactory__sv_instance = 0
CacheTypeFactory__sget_instance = ->
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sv_instance
    0
CacheTypeFactory__sset_instance = (v) ->
    CacheTypeFactory__clinit()
    CacheTypeFactory__sv_instance = v
    return v
    0
CacheTypeFactory__clinit = ->
    if (CacheTypeFactory__sinit != 0) then return 0
    CacheTypeFactory__sinit = 1
    Object__clinit()
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
    return 0
    0
CacheTypeFactory__initFields = (this_v) ->
    CacheTypeFactory__uset_NO_CACHE(this_v, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then return 0
    CacheTypeFactory__uset_CACHE(this_v, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then return 0
    CacheTypeFactory__uset_SET(this_v, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jr_lit("jls_d3ead10faa4a794d"))))
    if (jexc != 0) then return 0
    CacheTypeFactory__uset_CACHE_VECTOR(this_v, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then return 0
    return 0
    0
CacheTypeFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return CacheTypeFactory__initFields(this_v)
    0
CacheTypeFactory__new_0 = ->
    CacheTypeFactory__clinit()
    this_v = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
    CacheTypeFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CacheTypeFactory__s_getInstance_0 = ->
    CacheTypeFactory__clinit()
    return CacheTypeFactory__sget_instance()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d3ead10faa4a794d"] = [83, 101, 116]

