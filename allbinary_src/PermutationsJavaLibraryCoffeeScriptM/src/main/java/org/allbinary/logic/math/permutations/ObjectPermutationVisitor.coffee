# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass ObjectPermutationVisitor extends Visitor
# jfield ObjectPermutationVisitor data stringBuilder
ObjectPermutationVisitor__sinit = 0
ObjectPermutationVisitor__clinit = ->
    if (ObjectPermutationVisitor__sinit != 0) then return 0
    ObjectPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
ObjectPermutationVisitor__initFields = (this_v) ->
    ObjectPermutationVisitor__uset_stringBuilder(this_v, StringMaker__new_0())
    if (jexc != 0) then return 0
    return 0
    0
ObjectPermutationVisitor__init_1 = (this_v, p_data) ->
    l_data = p_data
    Visitor__init_0(this_v)
    if (jexc != 0) then return 0
    ObjectPermutationVisitor__initFields(this_v)
    ObjectPermutationVisitor__uset_data(this_v, l_data)
    return 0
    0
ObjectPermutationVisitor__new_1 = (p_data) ->
    ObjectPermutationVisitor__clinit()
    this_v = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    ObjectPermutationVisitor__init_1(this_v, p_data)
    if (jexc != 0) then return 0
    return this_v
    0
ObjectPermutationVisitor__m_visit_1__pO = (this_v, p_anyType) ->
    l_anyType = p_anyType
    jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this_v), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this_v)))
    if (jexc != 0) then return 0
    jm_print_2__hAO(this_v, ObjectPermutationVisitor__uget_data(this_v), ObjectPermutationVisitor__uget_stringBuilder(this_v))
    if (jexc != 0) then return 0
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
ObjectPermutationVisitor__m_print_1__pA = (this_v, p_data) ->
    l_data = p_data
    l_stringBuilder = StringMaker__new_0()
    if (jexc != 0) then return 0
    jm_print_2__hAO(this_v, l_data, l_stringBuilder)
    if (jexc != 0) then return 0
    return 0
    0
ObjectPermutationVisitor__m_print_2__pAO = (this_v, p_data, p_stringBuilder) ->
    l_data = p_data
    l_stringBuilder = p_stringBuilder
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc != 0) then return 0
    l_size = jr_alen(l_data)
    l_i = 0
    jfirst_N67577 = 1
    loop
        if (!(jfirst_N67577 != 0)) then l_i = ji((l_i + 1))
        jfirst_N67577 = 0
        if (!((if (l_i < l_size) then 1 else 0) != 0)) then break
        jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
        if (jexc != 0) then break
        jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    jr_println(jm_toString_0(l_stringBuilder))
    if (jexc != 0) then return 0
    return 0
    0

