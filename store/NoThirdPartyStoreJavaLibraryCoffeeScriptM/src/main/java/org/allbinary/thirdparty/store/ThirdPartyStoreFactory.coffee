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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStoreFactory extends Object
ThirdPartyStoreFactory__sinit = 0
ThirdPartyStoreFactory__sv_instance = 0
ThirdPartyStoreFactory__sget_instance = ->
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
    0
ThirdPartyStoreFactory__sset_instance = (v) ->
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
    0
ThirdPartyStoreFactory__clinit = ->
    if (ThirdPartyStoreFactory__sinit != 0) then return 0
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
    0
ThirdPartyStoreFactory__initFields = (this_v) ->
    return 0
    0
ThirdPartyStoreFactory__s_getInstance_0 = ->
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sget_instance()
    return 0
    0
ThirdPartyStoreFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ThirdPartyStoreFactory__initFields(this_v)
    return 0
    0
ThirdPartyStoreFactory__new_0 = ->
    ThirdPartyStoreFactory__clinit()
    this_v = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0

