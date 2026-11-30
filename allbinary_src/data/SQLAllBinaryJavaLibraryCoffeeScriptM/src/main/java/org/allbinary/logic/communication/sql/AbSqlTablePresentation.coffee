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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
AbSqlTablePresentation__sinit = 0
AbSqlTablePresentation__clinit = ->
    if (AbSqlTablePresentation__sinit != 0) then return 0
    AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    return 0
    0
AbSqlTablePresentation__initFields = (this_v) ->
    return 0
    0
AbSqlTablePresentation__init_1 = (this_v, p_databaseConnectionInfoInterface) ->
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this_v, l_databaseConnectionInfoInterface)
    if (jexc != 0) then return 0
    AbSqlTablePresentation__initFields(this_v)
    return 0
    0
AbSqlTablePresentation__new_1 = (p_databaseConnectionInfoInterface) ->
    AbSqlTablePresentation__clinit()
    this_v = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this_v, p_databaseConnectionInfoInterface)
    if (jexc != 0) then return 0
    return this_v
    0

