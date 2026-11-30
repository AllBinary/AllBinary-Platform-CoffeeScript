# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
TimeTypeUtil__sinit = 0
TimeTypeUtil__sv_instance = 0
TimeTypeUtil__sget_instance = ->
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
    0
TimeTypeUtil__sset_instance = (v) ->
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
    0
TimeTypeUtil__clinit = ->
    if (TimeTypeUtil__sinit != 0) then return 0
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
    0
TimeTypeUtil__initFields = (this_v) ->
    TimeTypeUtil__uset_NIGHT(this_v, jr_str(jr_lit("jls_af452a4c12a55322")))
    if (jexc != 0) then return 0
    TimeTypeUtil__uset_DAY(this_v, jr_str(jr_lit("jls_495aaa8a9fe28794")))
    if (jexc != 0) then return 0
    return 0
    0
TimeTypeUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return TimeTypeUtil__initFields(this_v)
    0
TimeTypeUtil__new_0 = ->
    TimeTypeUtil__clinit()
    this_v = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
TimeTypeUtil__s_getInstance_0 = ->
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sget_instance()
    return 0
    0
TimeTypeUtil__m_isNight_0 = (this_v) ->
    l_hoursOfDay = jm_getHourOfDay_0(this_v)
    if (jexc != 0) then return 0
    return (if (((if (l_hoursOfDay < 6) then 1 else 0) != 0) || ((if (l_hoursOfDay > 18) then 1 else 0) != 0)) then 1 else 0)
    return 0
    0
TimeTypeUtil__m_getHourOfDay_0 = (this_v) ->
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then return 0
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    0
TimeTypeUtil__m_getNightOrDay_0 = (this_v) ->
    return (if (jm_isNight_0(this_v) != 0) then TimeTypeUtil__uget_NIGHT(this_v) else TimeTypeUtil__uget_DAY(this_v))
    return 0
    0
TimeTypeUtil__m_getHourOfDay_1__pL = (this_v, p_timeInMillis) ->
    l_timeInMillis = p_timeInMillis
    l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0) then return 0
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
    if (jexc != 0) then return 0
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY())
    return 0
    0
TimeTypeUtil__m_isNight_1__pL = (this_v, p_timeInMillis) ->
    l_timeInMillis = p_timeInMillis
    l_hoursOfDay = jm_getHourOfDay_1__hL(this_v, l_timeInMillis)
    if (jexc != 0) then return 0
    return (if (((if (l_hoursOfDay < 6) then 1 else 0) != 0) || ((if (l_hoursOfDay > 18) then 1 else 0) != 0)) then 1 else 0)
    return 0
    0
TimeTypeUtil__m_getNightOrDay_1__pL = (this_v, p_timeInMillis) ->
    l_timeInMillis = p_timeInMillis
    return (if (jm_isNight_1__hL(this_v, l_timeInMillis) != 0) then TimeTypeUtil__uget_NIGHT(this_v) else TimeTypeUtil__uget_DAY(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_af452a4c12a55322"] = [78, 105, 103, 104, 116]
jlsc["jls_495aaa8a9fe28794"] = [68, 97, 121]

