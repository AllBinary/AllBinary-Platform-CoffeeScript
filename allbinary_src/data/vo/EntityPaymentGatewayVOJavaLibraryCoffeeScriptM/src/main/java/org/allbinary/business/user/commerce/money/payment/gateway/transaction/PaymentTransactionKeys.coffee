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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
PaymentTransactionKeys__sinit = 0
PaymentTransactionKeys__clinit = ->
    if (PaymentTransactionKeys__sinit != 0) then return 0
    PaymentTransactionKeys__sinit = 1
    Object__clinit()
    return 0
    0
PaymentTransactionKeys__initFields = (this_v) ->
    return 0
    0
PaymentTransactionKeys__init_1 = (this_v, p_value) ->
    l_value = p_value
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    PaymentTransactionKeys__initFields(this_v)
    PaymentTransactionKeys__uset_key(this_v, l_value)
    return 0
    0
PaymentTransactionKeys__new_1 = (p_value) ->
    PaymentTransactionKeys__clinit()
    this_v = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this_v, p_value)
    if (jexc != 0) then return 0
    return this_v
    0
PaymentTransactionKeys__m_toString_0 = (this_v) ->
    return PaymentTransactionKeys__uget_key(this_v)
    return 0
    0

