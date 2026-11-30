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
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
CanvasUtil__sinit = 0
CanvasUtil__clinit = ->
    if (CanvasUtil__sinit != 0) then return 0
    CanvasUtil__sinit = 1
    Object__clinit()
    return 0
    0
CanvasUtil__initFields = (this_v) ->
    return 0
    0
CanvasUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    CanvasUtil__initFields(this_v)
    return 0
    0
CanvasUtil__new_0 = ->
    CanvasUtil__clinit()
    this_v = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
CanvasUtil__s_getKeyName_1__pI = (p_key) ->
    CanvasUtil__clinit()
    l_key = p_key
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if (jexc != 0) then return 0
    if ((if (l_key == Canvas__sget_UP()) then 1 else 0) != 0)
        return jgetf_UP(l_commonPhoneStrings)
    else if ((if (l_key == Canvas__sget_DOWN()) then 1 else 0) != 0)
        return jgetf_DOWN(l_commonPhoneStrings)
    else if ((if (l_key == Canvas__sget_RIGHT()) then 1 else 0) != 0)
        return jgetf_RIGHT(l_commonPhoneStrings)
    else if ((if (l_key == Canvas__sget_LEFT()) then 1 else 0) != 0)
        return jgetf_LEFT(l_commonPhoneStrings)
    else if ((if (l_key == Canvas__sget_FIRE()) then 1 else 0) != 0)
        return jgetf_FIRE(l_commonPhoneStrings)
    return jr_str(jr_lit("jls_8c9505fefdddab87"))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8c9505fefdddab87"] = [85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89]

