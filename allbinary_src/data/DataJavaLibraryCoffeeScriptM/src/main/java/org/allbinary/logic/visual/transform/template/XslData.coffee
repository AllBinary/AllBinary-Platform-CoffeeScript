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
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
XslData__sinit = 0
XslData__sv_instance = 0
XslData__sget_instance = ->
    XslData__clinit()
    return XslData__sv_instance
    0
XslData__sset_instance = (v) ->
    XslData__clinit()
    XslData__sv_instance = v
    return v
    0
XslData__clinit = ->
    if (XslData__sinit != 0) then return 0
    XslData__sinit = 1
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    return 0
    0
XslData__initFields = (this_v) ->
    XslData__uset_NAME(this_v, jr_str(jr_lit("jls_bb1a4f77512ccaa1")))
    if (jexc != 0) then return 0
    XslData__uset_ROOT_IMPORT_URI(this_v, jr_str(jr_lit("jls_fa7a230a826dbf9b")))
    if (jexc != 0) then return 0
    return 0
    0
XslData__s_getInstance_0 = ->
    XslData__clinit()
    return XslData__sget_instance()
    return 0
    0
XslData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    XslData__initFields(this_v)
    return 0
    0
XslData__new_0 = ->
    XslData__clinit()
    this_v = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bb1a4f77512ccaa1"] = [88, 83, 76, 95, 78, 65, 77, 69]
jlsc["jls_fa7a230a826dbf9b"] = [82, 79, 79, 84, 95, 73, 77, 80, 79, 82, 84, 95, 85, 82, 73]

