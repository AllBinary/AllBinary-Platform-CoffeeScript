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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
LogConfigTypes__sinit = 0
LogConfigTypes__sv_LOGGING = 0
LogConfigTypes__sget_LOGGING = ->
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
    0
LogConfigTypes__sset_LOGGING = (v) ->
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
    0
LogConfigTypes__clinit = ->
    if (LogConfigTypes__sinit != 0) then return 0
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0
    0
LogConfigTypes__initFields = (this_v) ->
    return 0
    0
LogConfigTypes__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    LogConfigTypes__initFields(this_v)
    return 0
    0
LogConfigTypes__new_0 = ->
    LogConfigTypes__clinit()
    this_v = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

