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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesData extends Object
# jfield ThemesData NAME
ThemesData__sinit = 0
ThemesData__sv_instance = 0
ThemesData__sget_instance = ->
    ThemesData__clinit()
    return ThemesData__sv_instance
    0
ThemesData__sset_instance = (v) ->
    ThemesData__clinit()
    ThemesData__sv_instance = v
    return v
    0
ThemesData__clinit = ->
    if (ThemesData__sinit != 0) then return 0
    ThemesData__sinit = 1
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    return 0
    0
ThemesData__initFields = (this_v) ->
    ThemesData__uset_NAME(this_v, jr_str(jr_lit("jls_ab31c792d7c51c42")))
    if (jexc != 0) then return 0
    return 0
    0
ThemesData__s_getInstance_0 = ->
    ThemesData__clinit()
    return ThemesData__sget_instance()
    return 0
    0
ThemesData__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    ThemesData__initFields(this_v)
    return 0
    0
ThemesData__new_0 = ->
    ThemesData__clinit()
    this_v = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ab31c792d7c51c42"] = [84, 72, 69, 77, 69, 83, 95, 78, 65, 77, 69]

