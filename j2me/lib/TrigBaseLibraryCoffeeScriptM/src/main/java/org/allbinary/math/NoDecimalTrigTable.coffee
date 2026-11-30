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
# jpackage org.allbinary.math
# jclass NoDecimalTrigTable extends Object
# jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
NoDecimalTrigTable__sinit = 0
NoDecimalTrigTable__sv_instance = 0
NoDecimalTrigTable__sget_instance = ->
    NoDecimalTrigTable__clinit()
    return NoDecimalTrigTable__sv_instance
    0
NoDecimalTrigTable__sset_instance = (v) ->
    NoDecimalTrigTable__clinit()
    NoDecimalTrigTable__sv_instance = v
    return v
    0
NoDecimalTrigTable__clinit = ->
    if (NoDecimalTrigTable__sinit != 0) then return 0
    NoDecimalTrigTable__sinit = 1
    Object__clinit()
    NoDecimalTrigTable__sv_instance = NoDecimalTrigTable__new_0()
    return 0
    0
NoDecimalTrigTable__initFields = (this_v) ->
    NoDecimalTrigTable__uset_mathUtil(this_v, MathUtil__s_getInstance_0())
    if (jexc != 0) then return 0
    NoDecimalTrigTable__uset_SCALE(this_v, 10000)
    if (jexc != 0) then return 0
    return 0
    0
NoDecimalTrigTable__s_getInstance_0 = ->
    NoDecimalTrigTable__clinit()
    return NoDecimalTrigTable__sget_instance()
    return 0
    0
NoDecimalTrigTable__init_0 = (this_v) ->
    Object__init_0(this_v)
    if (jexc != 0) then return 0
    NoDecimalTrigTable__initFields(this_v)
    l_TOTAL_ANGLE = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    if (jexc != 0) then return 0
    l_MAX_VALUE = (Integer__sget_MAX_VALUE())
    NoDecimalTrigTable__uset_noDecimalSin(this_v, jr_newArray(l_TOTAL_ANGLE))
    if (jexc != 0) then return 0
    NoDecimalTrigTable__uset_noDecimalCos(this_v, jr_newArray(l_TOTAL_ANGLE))
    if (jexc != 0) then return 0
    NoDecimalTrigTable__uset_noDecimalTan(this_v, jr_newArray(ji((l_TOTAL_ANGLE + 1))))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 0, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 1, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 2, 348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 3, 523)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 4, 697)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 5, 871)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 6, 1045)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 7, 1218)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 8, 1391)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 9, 1564)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 10, 1736)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 11, 1908)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 12, 2079)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 13, 2249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 14, 2419)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 15, 2588)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 16, 2756)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 17, 2923)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 18, 3090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 19, 3255)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 20, 3420)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 21, 3583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 22, 3746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 23, 3907)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 24, 4067)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 25, 4226)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 26, 4383)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 27, 4539)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 28, 4694)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 29, 4848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 30, 4999)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 31, 5150)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 32, 5299)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 33, 5446)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 34, 5591)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 35, 5735)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 36, 5877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 37, 6018)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 38, 6156)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 39, 6293)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 40, 6427)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 41, 6560)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 42, 6691)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 43, 6819)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 44, 6946)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 45, 7071)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 46, 7193)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 47, 7313)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 48, 7431)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 49, 7547)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 50, 7660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 51, 7771)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 52, 7880)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 53, 7986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 54, 8090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 55, 8191)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 56, 8290)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 57, 8386)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 58, 8480)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 59, 8571)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 60, 8660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 61, 8746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 62, 8829)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 63, 8910)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 64, 8987)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 65, 9063)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 66, 9135)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 67, 9205)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 68, 9271)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 69, 9335)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 70, 9396)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 71, 9455)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 72, 9510)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 73, 9563)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 74, 9612)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 75, 9659)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 76, 9702)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 77, 9743)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 78, 9781)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 79, 9816)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 80, 9848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 81, 9876)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 82, 9902)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 83, 9925)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 84, 9945)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 85, 9961)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 86, 9975)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 87, 9986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 88, 9993)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 89, 9998)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 90, 10000)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 91, 9998)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 92, 9993)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 93, 9986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 94, 9975)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 95, 9961)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 96, 9945)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 97, 9925)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 98, 9902)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 99, 9876)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 100, 9848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 101, 9816)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 102, 9781)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 103, 9743)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 104, 9702)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 105, 9659)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 106, 9612)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 107, 9563)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 108, 9510)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 109, 9455)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 110, 9396)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 111, 9335)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 112, 9271)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 113, 9205)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 114, 9135)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 115, 9063)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 116, 8987)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 117, 8910)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 118, 8829)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 119, 8746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 120, 8660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 121, 8571)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 122, 8480)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 123, 8386)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 124, 8290)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 125, 8191)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 126, 8090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 127, 7986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 128, 7880)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 129, 7771)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 130, 7660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 131, 7547)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 132, 7431)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 133, 7313)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 134, 7193)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 135, 7071)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 136, 6946)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 137, 6819)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 138, 6691)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 139, 6560)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 140, 6427)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 141, 6293)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 142, 6156)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 143, 6018)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 144, 5877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 145, 5735)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 146, 5591)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 147, 5446)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 148, 5299)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 149, 5150)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 150, 4999)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 151, 4848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 152, 4694)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 153, 4539)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 154, 4383)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 155, 4226)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 156, 4067)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 157, 3907)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 158, 3746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 159, 3583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 160, 3420)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 161, 3255)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 162, 3090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 163, 2923)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 164, 2756)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 165, 2588)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 166, 2419)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 167, 2249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 168, 2079)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 169, 1908)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 170, 1736)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 171, 1564)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 172, 1391)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 173, 1218)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 174, 1045)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 175, 871)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 176, 697)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 177, 523)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 178, 348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 179, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 180, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 181, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 182, ((0 - 348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 183, ((0 - 523)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 184, ((0 - 697)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 185, ((0 - 871)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 186, ((0 - 1045)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 187, ((0 - 1218)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 188, ((0 - 1391)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 189, ((0 - 1564)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 190, ((0 - 1736)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 191, ((0 - 1908)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 192, ((0 - 2079)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 193, ((0 - 2249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 194, ((0 - 2419)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 195, ((0 - 2588)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 196, ((0 - 2756)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 197, ((0 - 2923)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 198, ((0 - 3090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 199, ((0 - 3255)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 200, ((0 - 3420)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 201, ((0 - 3583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 202, ((0 - 3746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 203, ((0 - 3907)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 204, ((0 - 4067)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 205, ((0 - 4226)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 206, ((0 - 4383)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 207, ((0 - 4539)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 208, ((0 - 4694)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 209, ((0 - 4848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 210, ((0 - 5000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 211, ((0 - 5150)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 212, ((0 - 5299)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 213, ((0 - 5446)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 214, ((0 - 5591)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 215, ((0 - 5735)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 216, ((0 - 5877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 217, ((0 - 6018)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 218, ((0 - 6156)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 219, ((0 - 6293)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 220, ((0 - 6427)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 221, ((0 - 6560)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 222, ((0 - 6691)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 223, ((0 - 6819)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 224, ((0 - 6946)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 225, ((0 - 7071)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 226, ((0 - 7193)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 227, ((0 - 7313)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 228, ((0 - 7431)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 229, ((0 - 7547)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 230, ((0 - 7660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 231, ((0 - 7771)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 232, ((0 - 7880)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 233, ((0 - 7986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 234, ((0 - 8090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 235, ((0 - 8191)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 236, ((0 - 8290)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 237, ((0 - 8386)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 238, ((0 - 8480)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 239, ((0 - 8571)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 240, ((0 - 8660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 241, ((0 - 8746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 242, ((0 - 8829)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 243, ((0 - 8910)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 244, ((0 - 8987)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 245, ((0 - 9063)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 246, ((0 - 9135)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 247, ((0 - 9205)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 248, ((0 - 9271)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 249, ((0 - 9335)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 250, ((0 - 9396)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 251, ((0 - 9455)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 252, ((0 - 9510)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 253, ((0 - 9563)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 254, ((0 - 9612)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 255, ((0 - 9659)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 256, ((0 - 9702)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 257, ((0 - 9743)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 258, ((0 - 9781)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 259, ((0 - 9816)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 260, ((0 - 9848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 261, ((0 - 9876)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 262, ((0 - 9902)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 263, ((0 - 9925)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 264, ((0 - 9945)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 265, ((0 - 9961)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 266, ((0 - 9975)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 267, ((0 - 9986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 268, ((0 - 9993)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 269, ((0 - 9998)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 270, ((0 - 10000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 271, ((0 - 9998)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 272, ((0 - 9993)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 273, ((0 - 9986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 274, ((0 - 9975)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 275, ((0 - 9961)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 276, ((0 - 9945)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 277, ((0 - 9925)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 278, ((0 - 9902)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 279, ((0 - 9876)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 280, ((0 - 9848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 281, ((0 - 9816)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 282, ((0 - 9781)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 283, ((0 - 9743)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 284, ((0 - 9702)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 285, ((0 - 9659)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 286, ((0 - 9612)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 287, ((0 - 9563)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 288, ((0 - 9510)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 289, ((0 - 9455)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 290, ((0 - 9396)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 291, ((0 - 9335)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 292, ((0 - 9271)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 293, ((0 - 9205)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 294, ((0 - 9135)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 295, ((0 - 9063)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 296, ((0 - 8987)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 297, ((0 - 8910)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 298, ((0 - 8829)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 299, ((0 - 8746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 300, ((0 - 8660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 301, ((0 - 8571)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 302, ((0 - 8480)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 303, ((0 - 8386)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 304, ((0 - 8290)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 305, ((0 - 8191)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 306, ((0 - 8090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 307, ((0 - 7986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 308, ((0 - 7880)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 309, ((0 - 7771)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 310, ((0 - 7660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 311, ((0 - 7547)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 312, ((0 - 7431)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 313, ((0 - 7313)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 314, ((0 - 7193)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 315, ((0 - 7071)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 316, ((0 - 6946)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 317, ((0 - 6819)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 318, ((0 - 6691)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 319, ((0 - 6560)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 320, ((0 - 6427)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 321, ((0 - 6293)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 322, ((0 - 6156)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 323, ((0 - 6018)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 324, ((0 - 5877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 325, ((0 - 5735)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 326, ((0 - 5591)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 327, ((0 - 5446)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 328, ((0 - 5299)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 329, ((0 - 5150)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 330, ((0 - 5000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 331, ((0 - 4848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 332, ((0 - 4694)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 333, ((0 - 4539)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 334, ((0 - 4383)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 335, ((0 - 4226)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 336, ((0 - 4067)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 337, ((0 - 3907)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 338, ((0 - 3746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 339, ((0 - 3583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 340, ((0 - 3420)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 341, ((0 - 3255)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 342, ((0 - 3090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 343, ((0 - 2923)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 344, ((0 - 2756)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 345, ((0 - 2588)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 346, ((0 - 2419)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 347, ((0 - 2249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 348, ((0 - 2079)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 349, ((0 - 1908)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 350, ((0 - 1736)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 351, ((0 - 1564)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 352, ((0 - 1391)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 353, ((0 - 1218)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 354, ((0 - 1045)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 355, ((0 - 871)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 356, ((0 - 697)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 357, ((0 - 523)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 358, ((0 - 348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalSin(this_v), 359, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 0, 10000)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 1, 9998)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 2, 9993)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 3, 9986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 4, 9975)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 5, 9961)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 6, 9945)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 7, 9925)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 8, 9902)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 9, 9876)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 10, 9848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 11, 9816)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 12, 9781)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 13, 9743)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 14, 9702)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 15, 9659)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 16, 9612)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 17, 9563)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 18, 9510)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 19, 9455)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 20, 9396)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 21, 9335)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 22, 9271)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 23, 9205)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 24, 9135)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 25, 9063)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 26, 8987)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 27, 8910)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 28, 8829)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 29, 8746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 30, 8660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 31, 8571)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 32, 8480)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 33, 8386)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 34, 8290)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 35, 8191)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 36, 8090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 37, 7986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 38, 7880)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 39, 7771)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 40, 7660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 41, 7547)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 42, 7431)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 43, 7313)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 44, 7193)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 45, 7071)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 46, 6946)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 47, 6819)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 48, 6691)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 49, 6560)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 50, 6427)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 51, 6293)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 52, 6156)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 53, 6018)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 54, 5877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 55, 5735)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 56, 5591)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 57, 5446)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 58, 5299)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 59, 5150)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 60, 5000)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 61, 4848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 62, 4694)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 63, 4539)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 64, 4383)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 65, 4226)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 66, 4067)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 67, 3907)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 68, 3746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 69, 3583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 70, 3420)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 71, 3255)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 72, 3090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 73, 2923)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 74, 2756)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 75, 2588)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 76, 2419)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 77, 2249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 78, 2079)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 79, 1908)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 80, 1736)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 81, 1564)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 82, 1391)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 83, 1218)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 84, 1045)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 85, 871)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 86, 697)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 87, 523)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 88, 348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 89, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 90, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 91, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 92, ((0 - 348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 93, ((0 - 523)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 94, ((0 - 697)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 95, ((0 - 871)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 96, ((0 - 1045)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 97, ((0 - 1218)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 98, ((0 - 1391)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 99, ((0 - 1564)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 100, ((0 - 1736)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 101, ((0 - 1908)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 102, ((0 - 2079)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 103, ((0 - 2249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 104, ((0 - 2419)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 105, ((0 - 2588)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 106, ((0 - 2756)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 107, ((0 - 2923)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 108, ((0 - 3090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 109, ((0 - 3255)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 110, ((0 - 3420)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 111, ((0 - 3583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 112, ((0 - 3746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 113, ((0 - 3907)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 114, ((0 - 4067)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 115, ((0 - 4226)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 116, ((0 - 4383)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 117, ((0 - 4539)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 118, ((0 - 4694)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 119, ((0 - 4848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 120, ((0 - 4999)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 121, ((0 - 5150)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 122, ((0 - 5299)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 123, ((0 - 5446)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 124, ((0 - 5591)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 125, ((0 - 5735)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 126, ((0 - 5877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 127, ((0 - 6018)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 128, ((0 - 6156)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 129, ((0 - 6293)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 130, ((0 - 6427)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 131, ((0 - 6560)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 132, ((0 - 6691)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 133, ((0 - 6819)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 134, ((0 - 6946)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 135, ((0 - 7071)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 136, ((0 - 7193)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 137, ((0 - 7313)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 138, ((0 - 7431)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 139, ((0 - 7547)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 140, ((0 - 7660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 141, ((0 - 7771)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 142, ((0 - 7880)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 143, ((0 - 7986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 144, ((0 - 8090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 145, ((0 - 8191)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 146, ((0 - 8290)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 147, ((0 - 8386)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 148, ((0 - 8480)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 149, ((0 - 8571)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 150, ((0 - 8660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 151, ((0 - 8746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 152, ((0 - 8829)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 153, ((0 - 8910)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 154, ((0 - 8987)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 155, ((0 - 9063)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 156, ((0 - 9135)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 157, ((0 - 9205)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 158, ((0 - 9271)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 159, ((0 - 9335)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 160, ((0 - 9396)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 161, ((0 - 9455)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 162, ((0 - 9510)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 163, ((0 - 9563)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 164, ((0 - 9612)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 165, ((0 - 9659)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 166, ((0 - 9702)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 167, ((0 - 9743)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 168, ((0 - 9781)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 169, ((0 - 9816)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 170, ((0 - 9848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 171, ((0 - 9876)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 172, ((0 - 9902)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 173, ((0 - 9925)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 174, ((0 - 9945)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 175, ((0 - 9961)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 176, ((0 - 9975)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 177, ((0 - 9986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 178, ((0 - 9993)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 179, ((0 - 9998)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 180, ((0 - 10000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 181, ((0 - 9998)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 182, ((0 - 9993)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 183, ((0 - 9986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 184, ((0 - 9975)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 185, ((0 - 9961)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 186, ((0 - 9945)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 187, ((0 - 9925)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 188, ((0 - 9902)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 189, ((0 - 9876)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 190, ((0 - 9848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 191, ((0 - 9816)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 192, ((0 - 9781)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 193, ((0 - 9743)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 194, ((0 - 9702)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 195, ((0 - 9659)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 196, ((0 - 9612)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 197, ((0 - 9563)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 198, ((0 - 9510)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 199, ((0 - 9455)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 200, ((0 - 9396)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 201, ((0 - 9335)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 202, ((0 - 9271)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 203, ((0 - 9205)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 204, ((0 - 9135)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 205, ((0 - 9063)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 206, ((0 - 8987)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 207, ((0 - 8910)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 208, ((0 - 8829)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 209, ((0 - 8746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 210, ((0 - 8660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 211, ((0 - 8571)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 212, ((0 - 8480)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 213, ((0 - 8386)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 214, ((0 - 8290)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 215, ((0 - 8191)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 216, ((0 - 8090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 217, ((0 - 7986)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 218, ((0 - 7880)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 219, ((0 - 7771)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 220, ((0 - 7660)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 221, ((0 - 7547)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 222, ((0 - 7431)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 223, ((0 - 7313)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 224, ((0 - 7193)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 225, ((0 - 7071)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 226, ((0 - 6946)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 227, ((0 - 6819)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 228, ((0 - 6691)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 229, ((0 - 6560)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 230, ((0 - 6427)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 231, ((0 - 6293)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 232, ((0 - 6156)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 233, ((0 - 6018)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 234, ((0 - 5877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 235, ((0 - 5735)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 236, ((0 - 5591)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 237, ((0 - 5446)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 238, ((0 - 5299)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 239, ((0 - 5150)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 240, ((0 - 5000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 241, ((0 - 4848)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 242, ((0 - 4694)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 243, ((0 - 4539)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 244, ((0 - 4383)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 245, ((0 - 4226)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 246, ((0 - 4067)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 247, ((0 - 3907)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 248, ((0 - 3746)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 249, ((0 - 3583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 250, ((0 - 3420)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 251, ((0 - 3255)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 252, ((0 - 3090)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 253, ((0 - 2923)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 254, ((0 - 2756)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 255, ((0 - 2588)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 256, ((0 - 2419)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 257, ((0 - 2249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 258, ((0 - 2079)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 259, ((0 - 1908)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 260, ((0 - 1736)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 261, ((0 - 1564)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 262, ((0 - 1391)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 263, ((0 - 1218)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 264, ((0 - 1045)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 265, ((0 - 871)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 266, ((0 - 697)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 267, ((0 - 523)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 268, ((0 - 348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 269, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 270, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 271, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 272, 348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 273, 523)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 274, 697)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 275, 871)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 276, 1045)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 277, 1218)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 278, 1391)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 279, 1564)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 280, 1736)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 281, 1908)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 282, 2079)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 283, 2249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 284, 2419)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 285, 2588)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 286, 2756)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 287, 2923)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 288, 3090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 289, 3255)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 290, 3420)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 291, 3583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 292, 3746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 293, 3907)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 294, 4067)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 295, 4226)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 296, 4383)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 297, 4539)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 298, 4694)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 299, 4848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 300, 5000)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 301, 5150)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 302, 5299)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 303, 5446)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 304, 5591)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 305, 5735)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 306, 5877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 307, 6018)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 308, 6156)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 309, 6293)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 310, 6427)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 311, 6560)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 312, 6691)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 313, 6819)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 314, 6946)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 315, 7071)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 316, 7193)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 317, 7313)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 318, 7431)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 319, 7547)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 320, 7660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 321, 7771)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 322, 7880)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 323, 7986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 324, 8090)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 325, 8191)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 326, 8290)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 327, 8386)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 328, 8480)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 329, 8571)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 330, 8660)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 331, 8746)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 332, 8829)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 333, 8910)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 334, 8987)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 335, 9063)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 336, 9135)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 337, 9205)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 338, 9271)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 339, 9335)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 340, 9396)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 341, 9455)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 342, 9510)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 343, 9563)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 344, 9612)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 345, 9659)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 346, 9702)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 347, 9743)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 348, 9781)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 349, 9816)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 350, 9848)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 351, 9876)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 352, 9902)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 353, 9925)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 354, 9945)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 355, 9961)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 356, 9975)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 357, 9986)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 358, 9993)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalCos(this_v), 359, 9998)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 0, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 1, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 2, 349)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 3, 524)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 4, 699)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 5, 874)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 6, 1051)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 7, 1227)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 8, 1405)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 9, 1583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 10, 1763)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 11, 1943)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 12, 2125)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 13, 2308)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 14, 2493)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 15, 2679)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 16, 2867)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 17, 3057)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 18, 3249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 19, 3443)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 20, 3639)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 21, 3838)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 22, 4040)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 23, 4244)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 24, 4452)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 25, 4663)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 26, 4877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 27, 5095)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 28, 5317)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 29, 5543)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 30, 5773)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 31, 6008)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 32, 6248)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 33, 6494)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 34, 6745)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 35, 7002)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 36, 7265)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 37, 7535)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 38, 7812)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 39, 8097)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 40, 8390)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 41, 8692)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 42, 9004)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 43, 9325)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 44, 9656)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 45, 9999)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 46, 10355)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 47, 10723)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 48, 11106)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 49, 11503)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 50, 11917)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 51, 12348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 52, 12799)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 53, 13270)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 54, 13763)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 55, 14281)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 56, 14825)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 57, 15398)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 58, 16003)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 59, 16642)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 60, 17320)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 61, 18040)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 62, 18807)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 63, 19626)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 64, 20503)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 65, 21445)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 66, 22460)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 67, 23558)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 68, 24750)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 69, 26050)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 70, 27474)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 71, 29042)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 72, 30776)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 73, 32708)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 74, 34874)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 75, 37320)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 76, 40107)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 77, 43314)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 78, 47046)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 79, 51445)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 80, 56712)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 81, 63137)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 82, 71153)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 83, 81443)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 84, 95143)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 85, 114300)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 86, 143006)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 87, 190811)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 88, 286362)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 89, 572899)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 90, l_MAX_VALUE)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 91, ((0 - 572899)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 92, ((0 - 286362)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 93, ((0 - 190811)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 94, ((0 - 143006)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 95, ((0 - 114300)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 96, ((0 - 95143)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 97, ((0 - 81443)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 98, ((0 - 71153)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 99, ((0 - 63137)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 100, ((0 - 56712)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 101, ((0 - 51445)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 102, ((0 - 47046)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 103, ((0 - 43314)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 104, ((0 - 40107)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 105, ((0 - 37320)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 106, ((0 - 34874)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 107, ((0 - 32708)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 108, ((0 - 30776)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 109, ((0 - 29042)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 110, ((0 - 27474)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 111, ((0 - 26050)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 112, ((0 - 24750)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 113, ((0 - 23558)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 114, ((0 - 22460)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 115, ((0 - 21445)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 116, ((0 - 20503)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 117, ((0 - 19626)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 118, ((0 - 18807)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 119, ((0 - 18040)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 120, ((0 - 17320)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 121, ((0 - 16642)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 122, ((0 - 16003)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 123, ((0 - 15398)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 124, ((0 - 14825)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 125, ((0 - 14281)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 126, ((0 - 13763)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 127, ((0 - 13270)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 128, ((0 - 12799)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 129, ((0 - 12348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 130, ((0 - 11917)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 131, ((0 - 11503)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 132, ((0 - 11106)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 133, ((0 - 10723)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 134, ((0 - 10355)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 135, ((0 - 10000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 136, ((0 - 9656)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 137, ((0 - 9325)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 138, ((0 - 9004)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 139, ((0 - 8692)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 140, ((0 - 8390)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 141, ((0 - 8097)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 142, ((0 - 7812)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 143, ((0 - 7535)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 144, ((0 - 7265)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 145, ((0 - 7002)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 146, ((0 - 6745)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 147, ((0 - 6494)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 148, ((0 - 6248)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 149, ((0 - 6008)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 150, ((0 - 5773)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 151, ((0 - 5543)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 152, ((0 - 5317)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 153, ((0 - 5095)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 154, ((0 - 4877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 155, ((0 - 4663)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 156, ((0 - 4452)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 157, ((0 - 4244)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 158, ((0 - 4040)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 159, ((0 - 3838)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 160, ((0 - 3639)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 161, ((0 - 3443)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 162, ((0 - 3249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 163, ((0 - 3057)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 164, ((0 - 2867)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 165, ((0 - 2679)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 166, ((0 - 2493)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 167, ((0 - 2308)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 168, ((0 - 2125)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 169, ((0 - 1943)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 170, ((0 - 1763)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 171, ((0 - 1583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 172, ((0 - 1405)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 173, ((0 - 1227)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 174, ((0 - 1051)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 175, ((0 - 874)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 176, ((0 - 699)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 177, ((0 - 524)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 178, ((0 - 349)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 179, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 180, 0)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 181, 174)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 182, 349)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 183, 524)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 184, 699)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 185, 874)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 186, 1051)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 187, 1227)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 188, 1405)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 189, 1583)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 190, 1763)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 191, 1943)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 192, 2125)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 193, 2308)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 194, 2493)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 195, 2679)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 196, 2867)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 197, 3057)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 198, 3249)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 199, 3443)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 200, 3639)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 201, 3838)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 202, 4040)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 203, 4244)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 204, 4452)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 205, 4663)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 206, 4877)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 207, 5095)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 208, 5317)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 209, 5543)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 210, 5773)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 211, 6008)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 212, 6248)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 213, 6494)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 214, 6745)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 215, 7002)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 216, 7265)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 217, 7535)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 218, 7812)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 219, 8097)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 220, 8390)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 221, 8692)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 222, 9004)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 223, 9325)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 224, 9656)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 225, 9999)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 226, 10355)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 227, 10723)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 228, 11106)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 229, 11503)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 230, 11917)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 231, 12348)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 232, 12799)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 233, 13270)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 234, 13763)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 235, 14281)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 236, 14825)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 237, 15398)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 238, 16003)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 239, 16642)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 240, 17320)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 241, 18040)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 242, 18807)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 243, 19626)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 244, 20503)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 245, 21445)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 246, 22460)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 247, 23558)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 248, 24750)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 249, 26050)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 250, 27474)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 251, 29042)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 252, 30776)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 253, 32708)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 254, 34874)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 255, 37320)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 256, 40107)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 257, 43314)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 258, 47046)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 259, 51445)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 260, 56712)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 261, 63137)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 262, 71153)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 263, 81443)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 264, 95143)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 265, 114300)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 266, 143006)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 267, 190811)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 268, 286362)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 269, 572899)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 270, l_MAX_VALUE)
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 271, ((0 - 572899)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 272, ((0 - 286362)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 273, ((0 - 190811)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 274, ((0 - 143006)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 275, ((0 - 114300)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 276, ((0 - 95143)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 277, ((0 - 81443)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 278, ((0 - 71153)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 279, ((0 - 63137)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 280, ((0 - 56712)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 281, ((0 - 51445)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 282, ((0 - 47046)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 283, ((0 - 43314)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 284, ((0 - 40107)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 285, ((0 - 37320)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 286, ((0 - 34874)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 287, ((0 - 32708)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 288, ((0 - 30776)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 289, ((0 - 29042)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 290, ((0 - 27474)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 291, ((0 - 26050)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 292, ((0 - 24750)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 293, ((0 - 23558)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 294, ((0 - 22460)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 295, ((0 - 21445)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 296, ((0 - 20503)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 297, ((0 - 19626)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 298, ((0 - 18807)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 299, ((0 - 18040)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 300, ((0 - 17320)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 301, ((0 - 16642)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 302, ((0 - 16003)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 303, ((0 - 15398)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 304, ((0 - 14825)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 305, ((0 - 14281)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 306, ((0 - 13763)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 307, ((0 - 13270)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 308, ((0 - 12799)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 309, ((0 - 12348)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 310, ((0 - 11917)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 311, ((0 - 11503)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 312, ((0 - 11106)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 313, ((0 - 10723)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 314, ((0 - 10355)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 315, ((0 - 10000)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 316, ((0 - 9656)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 317, ((0 - 9325)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 318, ((0 - 9004)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 319, ((0 - 8692)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 320, ((0 - 8390)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 321, ((0 - 8097)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 322, ((0 - 7812)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 323, ((0 - 7535)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 324, ((0 - 7265)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 325, ((0 - 7002)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 326, ((0 - 6745)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 327, ((0 - 6494)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 328, ((0 - 6248)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 329, ((0 - 6008)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 330, ((0 - 5773)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 331, ((0 - 5543)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 332, ((0 - 5317)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 333, ((0 - 5095)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 334, ((0 - 4877)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 335, ((0 - 4663)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 336, ((0 - 4452)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 337, ((0 - 4244)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 338, ((0 - 4040)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 339, ((0 - 3838)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 340, ((0 - 3639)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 341, ((0 - 3443)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 342, ((0 - 3249)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 343, ((0 - 3057)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 344, ((0 - 2867)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 345, ((0 - 2679)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 346, ((0 - 2493)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 347, ((0 - 2308)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 348, ((0 - 2125)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 349, ((0 - 1943)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 350, ((0 - 1763)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 351, ((0 - 1583)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 352, ((0 - 1405)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 353, ((0 - 1227)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 354, ((0 - 1051)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 355, ((0 - 874)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 356, ((0 - 699)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 357, ((0 - 524)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 358, ((0 - 349)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 359, ((0 - 174)))
    if (jexc != 0) then return 0
    jr_aset(NoDecimalTrigTable__uget_noDecimalTan(this_v), 0, ((0 - 174)))
    if (jexc != 0) then return 0
    return 0
    0
NoDecimalTrigTable__new_0 = ->
    NoDecimalTrigTable__clinit()
    this_v = jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)
    NoDecimalTrigTable__init_0(this_v)
    if (jexc != 0) then return 0
    return this_v
    0
NoDecimalTrigTable__m_sin_1__pI = (this_v, p_angle) ->
    l_angle = p_angle
    return jr_aget(NoDecimalTrigTable__uget_noDecimalSin(this_v), l_angle)
    return 0
    0
NoDecimalTrigTable__m_cos_1__pI = (this_v, p_angle) ->
    l_angle = p_angle
    return jr_aget(NoDecimalTrigTable__uget_noDecimalCos(this_v), l_angle)
    return 0
    0
NoDecimalTrigTable__m_tan_1__pI = (this_v, p_angle) ->
    l_angle = p_angle
    return jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), l_angle)
    return 0
    0
NoDecimalTrigTable__m_antiTan_2__pII = (this_v, p_dx, p_dy) ->
    l_dx = p_dx
    l_dy = p_dy
    l_MAX_VALUE = (Integer__sget_MAX_VALUE())
    l_MIN_VALUE = (Integer__sget_MIN_VALUE())
    l_ratio = (jlsub(l_MAX_VALUE, 1))
    if ((if (l_dy != 0) then 1 else 0) != 0)
        l_dxl = (l_dx)
        l_ratio = jldiv(jlmul(NoDecimalTrigTable__uget_SCALE(this_v), l_dxl), l_dy)
        if ((if (((if (l_dx <= 0) then 1 else 0) != 0) && ((if (l_dy < 0) then 1 else 0) != 0)) then 1 else 0) != 0)
            l_ratio = jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(this_v), l_ratio)
            if (jexc != 0) then return 0
    if (((if (((if (l_dx >= 0) then 1 else 0) != 0) && ((if (l_dy < 0) then 1 else 0) != 0)) then 1 else 0)) != 0)
        l_index = 180
        jfirst_N106635 = 1
        loop
            if (!(jfirst_N106635 != 0)) then l_index = ji((l_index - 1))
            jfirst_N106635 = 0
            if (!((if (l_index > 90) then 1 else 0) != 0)) then break
            if ((if (l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), l_index)) then 1 else 0) != 0)
                if ((if (l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1)))) then 1 else 0) != 0)
                    return (jr_i16(l_index))
                else if ((if (((if (jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1))) == l_MAX_VALUE) then 1 else 0) != 0) && ((if (l_ratio > l_MIN_VALUE) then 1 else 0) != 0)) then 1 else 0) != 0)
                    return (jr_i16(l_index))
        if (jexc != 0) then return 0
    else if (((if (((if (l_dx < 0) then 1 else 0) != 0) && ((if (l_dy <= 0) then 1 else 0) != 0)) then 1 else 0)) != 0)
        l_index = 270
        jfirst_N106432 = 1
        loop
            if (!(jfirst_N106432 != 0)) then l_index = ji((l_index - 1))
            jfirst_N106432 = 0
            if (!((if (l_index > 180) then 1 else 0) != 0)) then break
            if ((if (((if (l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), l_index)) then 1 else 0) != 0) && ((if (l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1)))) then 1 else 0) != 0)) then 1 else 0) != 0) then return (jr_i16(l_index))
        if (jexc != 0) then return 0
    else if (((if (((if (l_dx < 0) then 1 else 0) != 0) && ((if (l_dy > 0) then 1 else 0) != 0)) then 1 else 0)) != 0)
        l_index = (ji((jr_alen(NoDecimalTrigTable__uget_noDecimalTan(this_v)) - 1)))
        jfirst_N106089 = 1
        loop
            if (!(jfirst_N106089 != 0)) then l_index = ji((l_index - 1))
            jfirst_N106089 = 0
            if (!((if (l_index > 270) then 1 else 0) != 0)) then break
            if ((if (l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), l_index)) then 1 else 0) != 0)
                if ((if (l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1)))) then 1 else 0) != 0)
                    return (jr_i16(l_index))
                else if ((if (((if (jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1))) == l_MAX_VALUE) then 1 else 0) != 0) && ((if (l_ratio >= l_MIN_VALUE) then 1 else 0) != 0)) then 1 else 0) != 0)
                    return (jr_i16(l_index))
        if (jexc != 0) then return 0
    else if (((if (((if (l_dx >= 0) then 1 else 0) != 0) && ((if (l_dy >= 0) then 1 else 0) != 0)) then 1 else 0)) != 0)
        l_index = 90
        jfirst_N105886 = 1
        loop
            if (!(jfirst_N105886 != 0)) then l_index = ji((l_index - 1))
            jfirst_N105886 = 0
            if (!((if (l_index > 0) then 1 else 0) != 0)) then break
            if ((if (((if (l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), l_index)) then 1 else 0) != 0) && ((if (l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(this_v), ji((l_index - 1)))) then 1 else 0) != 0)) then 1 else 0) != 0) then return (jr_i16(l_index))
        if (jexc != 0) then return 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e38371ac738f291d")))
    if (jexc != 0) then return 0
    jm_appendlong_1__hL(l_stringBuffer, l_ratio)
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
    if (jexc != 0) then return 0
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
    if (jexc != 0) then return 0
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    if (jexc != 0) then return 0
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0
    return 0
    0
NoDecimalTrigTable__m_antiTanDebug_4__pIIII = (this_v, p_screenX, p_screenY, p_targetX, p_targetY) ->
    l_screenX = p_screenX
    l_screenY = p_screenY
    l_targetX = p_targetX
    l_targetY = p_targetY
    l_METHOD_NAME = jr_str(jr_lit("jls_67c1f30191dddb99"))
    l_TARGET_ANGLE = jr_str(jr_lit("jls_f096daea9bbd148b"))
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then return 0
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_548c8e575f2b1760"))), l_screenX), jr_str(jr_lit("jls_16f372857731e10d"))), l_screenY), jr_str(jr_lit("jls_e6b5ffc6e9faf826"))), l_targetX), jr_str(jr_lit("jls_b403ffccb654808d"))), l_targetY)), this_v, l_METHOD_NAME)
    if (jexc != 0) then return 0
    l_targetX2 = ji((0 - l_targetX))
    l_targetY2 = ji((0 - l_targetY))
    l_screenX2 = ji((0 - l_screenX))
    l_screenY2 = ji((0 - l_screenY))
    l_dx = jr_newArray(4)
    if (jexc != 0) then return 0
    jr_aset(l_dx, 0, (ji((l_screenX - l_targetX))))
    if (jexc != 0) then return 0
    jr_aset(l_dx, 1, (ji((l_screenX - l_targetX2))))
    if (jexc != 0) then return 0
    jr_aset(l_dx, 2, (ji((l_screenX2 - l_targetX))))
    if (jexc != 0) then return 0
    jr_aset(l_dx, 3, (ji((l_screenX2 - l_targetX2))))
    if (jexc != 0) then return 0
    l_dy = jr_newArray(4)
    if (jexc != 0) then return 0
    jr_aset(l_dy, 0, (ji((l_screenY - l_targetY))))
    if (jexc != 0) then return 0
    jr_aset(l_dy, 1, (ji((l_screenY - l_targetY2))))
    if (jexc != 0) then return 0
    jr_aset(l_dy, 2, (ji((l_screenY2 - l_targetY))))
    if (jexc != 0) then return 0
    jr_aset(l_dy, 3, (ji((l_screenY2 - l_targetY2))))
    if (jexc != 0) then return 0
    l_angleOfTarget = 0
    l_angleFactory = AngleFactory__s_getInstance_0()
    if (jexc != 0) then return 0
    l_angle = 0
    l_index = 0
    jfirst_N108493 = 1
    loop
        if (!(jfirst_N108493 != 0)) then l_index = ji((l_index + 1))
        jfirst_N108493 = 0
        if (!((if (l_index < jr_alen(l_dx)) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N108501 = 1
        loop
            if (!(jfirst_N108501 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N108501 = 0
            if (!((if (l_index2 < jr_alen(l_dy)) then 1 else 0) != 0)) then break
            l_angleOfTarget = jm_antiTan_2__hII(this_v, jr_aget(l_dx, l_index), jr_aget(l_dy, l_index2))
            if (jexc != 0) then break
            l_angle = jm_getAt_1__hI(l_angleFactory, l_angleOfTarget)
            if (jexc != 0) then break
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then break
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), l_index), jr_str(jr_lit("jls_1bc5d4ddbc524ccb"))), l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dx, l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(l_dy, l_index2)), l_TARGET_ANGLE), l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(l_angle))), this_v, l_METHOD_NAME)
            if (jexc != 0) then break
        if (jexc != 0) then break
    if (jexc != 0) then return 0
    l_angleOfTarget = jm_antiTan_2__hII(this_v, jr_aget(l_dx, 0), jr_aget(l_dy, 0))
    if (jexc != 0) then return 0
    return l_angleOfTarget
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e38371ac738f291d"] = [73, 110, 118, 97, 108, 105, 100, 32, 82, 97, 116, 105, 111, 58, 32]
jlsc["jls_67c1f30191dddb99"] = [97, 110, 116, 105, 84, 97, 110, 68, 101, 98, 117, 103]
jlsc["jls_f096daea9bbd148b"] = [32, 84, 97, 114, 103, 101, 116, 105, 110, 103, 32, 97, 110, 103, 108, 101, 58, 32]
jlsc["jls_548c8e575f2b1760"] = [115, 99, 114, 101, 101, 110, 88, 58, 32]
jlsc["jls_16f372857731e10d"] = [32, 115, 99, 114, 101, 101, 110, 89, 58, 32]
jlsc["jls_e6b5ffc6e9faf826"] = [32, 116, 97, 114, 103, 101, 116, 88, 58, 32]
jlsc["jls_b403ffccb654808d"] = [32, 116, 97, 114, 103, 101, 116, 89, 58, 32]
jlsc["jls_1bc5d4ddbc524ccb"] = [32, 105, 110, 100, 101, 120, 50, 58, 32]

