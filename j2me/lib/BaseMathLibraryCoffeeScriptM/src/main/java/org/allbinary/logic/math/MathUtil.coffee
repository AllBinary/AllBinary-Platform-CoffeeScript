# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
MathUtil__sinit = 0
MathUtil__sv_instance = 0
MathUtil__sget_instance = ->
    MathUtil__clinit()
    return MathUtil__sv_instance
    0
MathUtil__sset_instance = (v) ->
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
    0
MathUtil__clinit = ->
    if (MathUtil__sinit != 0) then return 0
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
    0
MathUtil__initFields = (this_v) ->
    MathUtil__uset_ACCURACY(this_v, 100)
    if (jexc != 0) then return 0
    return 0
    0
MathUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return MathUtil__initFields(this_v)
    0
MathUtil__new_0 = ->
    MathUtil__clinit()
    this_v = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
MathUtil__s_getInstance_0 = ->
    MathUtil__clinit()
    return MathUtil__sget_instance()
    return 0
    0
MathUtil__m_getTotalDigits_1__pI = (this_v, p_digits) ->
    l_digits = p_digits
    l_total = 0
    while ((if (l_digits > 0) then 1 else 0) != 0)
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    return l_total
    return 0
    0
MathUtil__m_sqrt_1__pI = (this_v, p_value) ->
    l_value = p_value
    if ((if (l_value <= 1) then 1 else 0) != 0) then return l_value
    l_accumulated = jishr(l_value, 1)
    l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    jfirst_N66096 = 1
    loop
        if ((!(jfirst_N66096 != 0)) && (!((if (l_accumulated > l_result) then 1 else 0) != 0))) then break
        jfirst_N66096 = 0
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    return l_accumulated
    return 0
    0
MathUtil__m_sqrtd_1__pI = (this_v, p_x) ->
    l_x = p_x
    if ((if (l_x == 0) then 1 else 0) != 0) then return 0.0
    if ((if (l_x < 0) then 1 else 0) != 0) then return (0.0 - 1.0)
    l_result = l_x
    l_index = 0
    jfirst_N66452 = 1
    loop
        if (!(jfirst_N66452 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66452 = 0
        if (!((if (l_index < MathUtil__uget_ACCURACY(this_v)) then 1 else 0) != 0)) then break
        l_result = (((l_result + ((l_x / l_result)))) / 2.0)
    return l_result
    return 0
    0
MathUtil__m_abs_1__pI = (this_v, p_value) ->
    l_value = p_value
    return (if (((if (l_value < 0) then 1 else 0)) != 0) then ji((0 - l_value)) else l_value)
    return 0
    0
MathUtil__m_abslong_1__pL = (this_v, p_value) ->
    l_value = p_value
    return (if (((if (l_value < 0) then 1 else 0)) != 0) then jlneg(l_value) else l_value)
    return 0
    0
MathUtil__m_min_2__pII = (this_v, p_value, p_value2) ->
    l_value = p_value
    l_value2 = p_value2
    return (if (((if (l_value <= l_value2) then 1 else 0)) != 0) then l_value else l_value2)
    return 0
    0
MathUtil__m_max_2__pII = (this_v, p_value, p_value2) ->
    l_value = p_value
    l_value2 = p_value2
    return (if (((if (l_value >= l_value2) then 1 else 0)) != 0) then l_value else l_value2)
    return 0
    0

