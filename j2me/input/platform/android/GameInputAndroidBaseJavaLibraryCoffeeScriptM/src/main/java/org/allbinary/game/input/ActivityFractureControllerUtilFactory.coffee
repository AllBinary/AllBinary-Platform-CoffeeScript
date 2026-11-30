# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
ActivityFractureControllerUtilFactory__sinit = 0
ActivityFractureControllerUtilFactory__clinit = ->
    if (ActivityFractureControllerUtilFactory__sinit != 0) then return 0
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    0
ActivityFractureControllerUtilFactory__initFields = (this_v) ->
    return 0
    0
ActivityFractureControllerUtilFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    return ActivityFractureControllerUtilFactory__initFields(this_v)
    0
ActivityFractureControllerUtilFactory__new_0 = ->
    ActivityFractureControllerUtilFactory__clinit()
    this_v = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
ActivityFractureControllerUtilFactory__s_getInstance_0 = ->
    ActivityFractureControllerUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    if ((if (l_SDK_VERSION <= 8) then 1 else 0) != 0)
        return AndroidAPI1KeyFactory__s_getInstance_0()
    else if ((if (l_SDK_VERSION <= 11) then 1 else 0) != 0)
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    return 0
    0

