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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jfield NotificationUtil logUtil notificationManager notificationBuilder
NotificationUtil__sinit = 0
NotificationUtil__sv_SINGLETON = 0
NotificationUtil__sget_SINGLETON = ->
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    0
NotificationUtil__sset_SINGLETON = (v) ->
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
    0
NotificationUtil__clinit = ->
    if (NotificationUtil__sinit != 0) then return 0
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
    0
NotificationUtil__initFields = (this_v) ->
    NotificationUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    NotificationUtil__uset_notificationManager(this_v, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if (jexc != 0) then return 0
    return 0
    0
NotificationUtil__s_getInstance_0 = ->
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    0
NotificationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    NotificationUtil__initFields(this_v)
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    if ((if (l_SDK_VERSION > 22) then 1 else 0) != 0)
        NotificationUtil__uset_notificationBuilder(this_v, NotificationBuilderAPI23__new_0())
        if (jexc != 0) then return 0
    else
        NotificationUtil__uset_notificationBuilder(this_v, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER())
    return 0
    0
NotificationUtil__new_0 = ->
    NotificationUtil__clinit()
    this_v = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NotificationUtil__m_notify_3__pOSS = (this_v, p_command, p_resource, p_message) ->
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
    l_context = jm_getContext_0(ResourceUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    l_intent = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
    if (jexc != 0) then return 0
    l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    if (jexc != 0) then return 0
    l_FLAG_IMMUTABLE = jishl(1, 26)
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, (if ((if (l_SDK_VERSION > 22) then 1 else 0) != 0) then l_FLAG_IMMUTABLE else 0))
    if (jexc != 0) then return 0
    if ((if (NotificationUtil__uget_notificationBuilder(this_v) == 0) then 1 else 0) != 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0
        jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_NOT_IMPLEMENTED(l_commonStrings))
        if (jexc != 0) then return 0
        return 0
    jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(this_v), l_context, l_command, l_message, l_integer, l_pendingIntent)
    if (jexc != 0) then return 0
    return 0
    0

