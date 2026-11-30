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
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
UserRoleB__sinit = 0
UserRoleB__sv_roleVector = 0
UserRoleB__sget_roleVector = ->
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
    0
UserRoleB__sset_roleVector = (v) ->
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    return v
    0
UserRoleB__clinit = ->
    if (UserRoleB__sinit != 0) then return 0
    UserRoleB__sinit = 1
    UserRole__clinit()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0
    0
UserRoleB__initFields = (this_v) ->
    return 0
    0
UserRoleB__init_2 = (this_v, p_aBasicUserRole, p_aUserFactoryInterface) ->
    l_aBasicUserRole = p_aBasicUserRole
    l_aUserFactoryInterface = p_aUserFactoryInterface
    UserRole__init_2(this_v, l_aBasicUserRole, l_aUserFactoryInterface)
    if (jexc != 0) then return 0
    UserRoleB__initFields(this_v)
    jm_add_1__hO(UserRoleB__sget_roleVector(), this_v)
    if (jexc != 0) then return 0
    return 0
    0
UserRoleB__new_2 = (p_aBasicUserRole, p_aUserFactoryInterface) ->
    UserRoleB__clinit()
    this_v = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this_v, p_aBasicUserRole, p_aUserFactoryInterface)
    if (jexc != 0) then return 0
    return this_v
    0
UserRoleB__s_getRole_1__pS = (p_role) ->
    UserRoleB__clinit()
    l_role = p_role
    UserRoleFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role)) != 0)
        l_roleVector = UserRoleB__s_getAll_0()
        if (jexc != 0) then return 0
        l_size = jm_size_0(l_roleVector)
        if (jexc != 0) then return 0
        l_index = 0
        jfirst_N68735 = 1
        loop
            if (!(jfirst_N68735 != 0)) then l_index = ji((l_index + 1))
            jfirst_N68735 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            l_userRole = jm_get_1__hI(l_roleVector, l_index)
            if (jexc != 0) then break
            if ((if (jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0) then 1 else 0) != 0) then return l_userRole
        if (jexc != 0) then return 0
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_754e8d1d719ef2b9")), l_role)))
    if (jexc != 0) then return 0
    return 0
    0
UserRoleB__s_getAll_0 = ->
    UserRoleB__clinit()
    UserRoleFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    return UserRoleB__sget_roleVector()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_754e8d1d719ef2b9"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32]

