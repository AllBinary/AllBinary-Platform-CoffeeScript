# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
ToastUtil__sinit = 0
ToastUtil__sv_instance = 0
ToastUtil__sget_instance = ->
    ToastUtil__clinit()
    return ToastUtil__sv_instance
    0
ToastUtil__sset_instance = (v) ->
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
    0
ToastUtil__clinit = ->
    if (ToastUtil__sinit != 0) then return 0
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
    0
ToastUtil__initFields = (this_v) ->
    ToastUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    return 0
    0
ToastUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ToastUtil__initFields(this_v)
    0
ToastUtil__new_0 = ->
    ToastUtil__clinit()
    this_v = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ToastUtil__s_getInstance_0 = ->
    ToastUtil__clinit()
    return ToastUtil__sget_instance()
    return 0
    0
ToastUtil__m_makeToast_4__pOOSI = (this_v, p_view, p_context, p_message, p_time) ->
    l_view = p_view
    l_context = p_context
    l_message = p_message
    l_time = p_time
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
    if (jexc != 0) then return 0
    return 0
    0
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
MakeToast__sinit = 0
MakeToast__clinit = ->
    if (MakeToast__sinit != 0) then return 0
    MakeToast__sinit = 1
    Object__clinit()
    return 0
    0
MakeToast__initFields = (this_v) ->
    return 0
    0
ToastUtil__init_3 = (this_v, p_context, p_string, p_time) ->
    l_context = p_context
    l_string = p_string
    l_time = p_time
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ToastUtil__initFields(this_v)
    ToastUtil__uset_context(this_v, l_context)
    ToastUtil__uset_string(this_v, l_string)
    ToastUtil__uset_time(this_v, l_time)
    return 0
    0
ToastUtil__new_3 = (p_context, p_string, p_time) ->
    ToastUtil__clinit()
    this_v = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_3(this_v, p_context, p_string, p_time)
    if (jexc != 0) then return 0
    return this_v
    0
ToastUtil__m_run_0 = (this_v) ->
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    loop
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this_v), ToastUtil__uget_string(this_v), ToastUtil__uget_time(this_v)))
        if (jexc != 0) then break
        break
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then return 0
    if (jexc != 0) then return 0
    return 0
    0

