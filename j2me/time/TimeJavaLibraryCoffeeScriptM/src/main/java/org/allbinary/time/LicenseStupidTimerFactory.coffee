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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
LicenseStupidTimerFactory__sinit = 0
LicenseStupidTimerFactory__sv_instance = 0
LicenseStupidTimerFactory__sget_instance = ->
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
    0
LicenseStupidTimerFactory__sset_instance = (v) ->
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
    0
LicenseStupidTimerFactory__clinit = ->
    if (LicenseStupidTimerFactory__sinit != 0) then return 0
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    0
LicenseStupidTimerFactory__initFields = (this_v) ->
    return 0
    0
LicenseStupidTimerFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return LicenseStupidTimerFactory__initFields(this_v)
    0
LicenseStupidTimerFactory__new_0 = ->
    LicenseStupidTimerFactory__clinit()
    this_v = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
LicenseStupidTimerFactory__s_getInstance_0 = ->
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sget_instance()
    return 0
    0

