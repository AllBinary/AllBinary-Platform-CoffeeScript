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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseInterfaceSingleton extends Object
LicenseInterfaceSingleton__sinit = 0
LicenseInterfaceSingleton__sv_licenseInterface = 0
LicenseInterfaceSingleton__sget_licenseInterface = ->
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sv_licenseInterface
    0
LicenseInterfaceSingleton__sset_licenseInterface = (v) ->
    LicenseInterfaceSingleton__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = v
    return v
    0
LicenseInterfaceSingleton__clinit = ->
    if (LicenseInterfaceSingleton__sinit != 0) then return 0
    LicenseInterfaceSingleton__sinit = 1
    Object__clinit()
    LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
    return 0
    0
LicenseInterfaceSingleton__initFields = (this_v) ->
    return 0
    0
LicenseInterfaceSingleton__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return LicenseInterfaceSingleton__initFields(this_v)
    0
LicenseInterfaceSingleton__new_0 = ->
    LicenseInterfaceSingleton__clinit()
    this_v = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
    LicenseInterfaceSingleton__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
LicenseInterfaceSingleton__s_getInstance_0 = ->
    LicenseInterfaceSingleton__clinit()
    return LicenseInterfaceSingleton__sget_licenseInterface()
    return 0
    0
LicenseInterfaceSingleton__s_init_1__pO = (p_licenseInterface) ->
    LicenseInterfaceSingleton__clinit()
    l_licenseInterface = p_licenseInterface
    if ((if (l_licenseInterface != 0) then 1 else 0) != 0) then LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
    return 0
    0

