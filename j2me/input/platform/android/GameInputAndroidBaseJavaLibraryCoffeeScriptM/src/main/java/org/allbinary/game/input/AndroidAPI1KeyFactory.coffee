# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
AndroidAPI1KeyFactory__sinit = 0
AndroidAPI1KeyFactory__sv_instance = 0
AndroidAPI1KeyFactory__sget_instance = ->
    AndroidAPI1KeyFactory__clinit()
    return AndroidAPI1KeyFactory__sv_instance
    0
AndroidAPI1KeyFactory__sset_instance = (v) ->
    AndroidAPI1KeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = v
    return v
    0
AndroidAPI1KeyFactory__clinit = ->
    if (AndroidAPI1KeyFactory__sinit != 0) then return 0
    AndroidAPI1KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
AndroidAPI1KeyFactory__initFields = (this_v) ->
    return 0
    0
AndroidAPI1KeyFactory__s_getInstance_0 = ->
    AndroidAPI1KeyFactory__clinit()
    if ((if (AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0)
        AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
        if (jexc != 0) then return 0
    return AndroidAPI1KeyFactory__sget_instance()
    return 0
    0
AndroidAPI1KeyFactory__init_0 = (this_v) ->
    AndroidKeyFactory__init_0(this_v)
    if (jexc != 0) then return 0
    AndroidAPI1KeyFactory__initFields(this_v)
    return 0
    0
AndroidAPI1KeyFactory__new_0 = ->
    AndroidAPI1KeyFactory__clinit()
    this_v = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

