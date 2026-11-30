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
# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
PaymentTransactionData__sinit = 0
PaymentTransactionData__sv_NAME = 0
PaymentTransactionData__sget_NAME = ->
    PaymentTransactionData__clinit()
    return PaymentTransactionData__sv_NAME
    0
PaymentTransactionData__sset_NAME = (v) ->
    PaymentTransactionData__clinit()
    PaymentTransactionData__sv_NAME = v
    return v
    0
PaymentTransactionData__clinit = ->
    if (PaymentTransactionData__sinit != 0) then return 0
    PaymentTransactionData__sinit = 1
    Object__clinit()
    PaymentTransactionData__sv_NAME = jr_str(jr_lit("jls_e7eddad01b00ccec"))
    return 0
    0
PaymentTransactionData__initFields = (this_v) ->
    return 0
    0
PaymentTransactionData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    PaymentTransactionData__initFields(this_v)
    return 0
    0
PaymentTransactionData__new_0 = ->
    PaymentTransactionData__clinit()
    this_v = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e7eddad01b00ccec"] = [80, 65, 89, 77, 69, 78, 84, 84, 82, 65, 78, 83, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69]

