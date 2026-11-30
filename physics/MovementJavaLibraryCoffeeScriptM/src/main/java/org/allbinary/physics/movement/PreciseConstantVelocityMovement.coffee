# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
PreciseConstantVelocityMovement__sinit = 0
PreciseConstantVelocityMovement__clinit = ->
    if (PreciseConstantVelocityMovement__sinit != 0) then return 0
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    0
PreciseConstantVelocityMovement__initFields = (this_v) ->
    PreciseConstantVelocityMovement__uset_factorValue(this_v, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0) then return 0
    return 0
    0
PreciseConstantVelocityMovement__init_2 = (this_v, p_basicDecimal, p_velocityProperties) ->
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this_v, l_basicDecimal, l_velocityProperties)
    if (jexc != 0) then return 0
    PreciseConstantVelocityMovement__initFields(this_v)
    return 0
    0
PreciseConstantVelocityMovement__new_2 = (p_basicDecimal, p_velocityProperties) ->
    PreciseConstantVelocityMovement__clinit()
    this_v = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this_v, p_basicDecimal, p_velocityProperties)
    if (jexc != 0) then return 0
    return this_v
    0
PreciseConstantVelocityMovement__m_init_3__pOII = (this_v, p_speedBasicDecimal, p_angle, p_otherAngle) ->
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    return 0
    0
PreciseConstantVelocityMovement__m_process_1__pO = (this_v, p_layer) ->
    l_layer = p_layer
    l_mathUtil = MathUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    l_velocityProperties = jm_getVelocityProperties_0(this_v)
    if (jexc != 0) then return 0
    PreciseConstantVelocityMovement__uset_accumulatedX(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this_v), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then return 0
    PreciseConstantVelocityMovement__uset_accumulatedY(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this_v), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then return 0
    PreciseConstantVelocityMovement__uset_accumulatedZ(this_v, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this_v), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
    if (jexc != 0) then return 0
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this_v), PreciseConstantVelocityMovement__uget_factorValue(this_v)))
    if (jexc != 0) then return 0
    if ((if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) then 1 else 0) != 0) then PreciseConstantVelocityMovement__uset_accumulatedX(this_v, 0)
    if ((if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) then 1 else 0) != 0) then PreciseConstantVelocityMovement__uset_accumulatedY(this_v, 0)
    if ((if (jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this_v)) > PreciseConstantVelocityMovement__uget_factorValue(this_v)) then 1 else 0) != 0) then PreciseConstantVelocityMovement__uset_accumulatedZ(this_v, 0)
    return 0
    0

