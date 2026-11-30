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
# jpackage org.allbinary.input.accelerometer
# jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
NoAccelerometerSensor__sinit = 0
NoAccelerometerSensor__clinit = ->
    if (NoAccelerometerSensor__sinit != 0) then return 0
    NoAccelerometerSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
    0
NoAccelerometerSensor__initFields = (this_v) ->
    return 0
    0
NoAccelerometerSensor__init_0 = (this_v) ->
    AllBinaryOrientationSensor__init_0(this_v)
    if (jexc != 0) then return 0
    NoAccelerometerSensor__initFields(this_v)
    return 0
    0
NoAccelerometerSensor__new_0 = ->
    NoAccelerometerSensor__clinit()
    this_v = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    NoAccelerometerSensor__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NoAccelerometerSensor__m_getOrientation_0 = (this_v) ->
    return Orientation__sget_NONE()
    return 0
    0
NoAccelerometerSensor__m_onSensorChange_0 = (this_v) ->
    return 0
    0

