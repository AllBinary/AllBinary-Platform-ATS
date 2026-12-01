//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.math
// jclass NoDecimalTrigTable extends Object
// jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
val NoDecimalTrigTable__sinit = ref<jl>(0LL)
val NoDecimalTrigTable__sv_instance = ref<jl>(0LL)
implement NoDecimalTrigTable__sget_instance (): jl = let
in
  (
    jr_discard(NoDecimalTrigTable__clinit());
    !NoDecimalTrigTable__sv_instance
  )
end
implement NoDecimalTrigTable__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(NoDecimalTrigTable__clinit());
    !NoDecimalTrigTable__sv_instance := p_v;
    p_v
  )
end
implement NoDecimalTrigTable__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NoDecimalTrigTable__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NoDecimalTrigTable__sinit := 1LL;
    jr_discard(Object__clinit());
    !NoDecimalTrigTable__sv_instance := NoDecimalTrigTable__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDecimalTrigTable__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoDecimalTrigTable__uset_SCALE(p_this, 10000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDecimalTrigTable__clinit());
    (!jret := NoDecimalTrigTable__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__init_0 (p_this: jl): jl = let
  val l_l_TOTAL_ANGLE = ref<jl>(0LL)
  val l_l_MAX_VALUE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoDecimalTrigTable__initFields(p_this));
    !l_l_TOTAL_ANGLE := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_MAX_VALUE := (Integer__sget_MAX_VALUE());
    jr_discard(NoDecimalTrigTable__uset_noDecimalSin(p_this, jr_newArray(!l_l_TOTAL_ANGLE)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoDecimalTrigTable__uset_noDecimalCos(p_this, jr_newArray(!l_l_TOTAL_ANGLE)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(NoDecimalTrigTable__uset_noDecimalTan(p_this, jr_newArray(ji((!l_l_TOTAL_ANGLE + 1LL)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 1LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 2LL, 348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 3LL, 523LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 4LL, 697LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 5LL, 871LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 6LL, 1045LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 7LL, 1218LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 8LL, 1391LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 9LL, 1564LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 10LL, 1736LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 11LL, 1908LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 12LL, 2079LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 13LL, 2249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 14LL, 2419LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 15LL, 2588LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 16LL, 2756LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 17LL, 2923LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 18LL, 3090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 19LL, 3255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 20LL, 3420LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 21LL, 3583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 22LL, 3746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 23LL, 3907LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 24LL, 4067LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 25LL, 4226LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 26LL, 4383LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 27LL, 4539LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 28LL, 4694LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 29LL, 4848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 30LL, 4999LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 31LL, 5150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 32LL, 5299LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 33LL, 5446LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 34LL, 5591LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 35LL, 5735LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 36LL, 5877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 37LL, 6018LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 38LL, 6156LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 39LL, 6293LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 40LL, 6427LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 41LL, 6560LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 42LL, 6691LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 43LL, 6819LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 44LL, 6946LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 45LL, 7071LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 46LL, 7193LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 47LL, 7313LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 48LL, 7431LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 49LL, 7547LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 50LL, 7660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 51LL, 7771LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 52LL, 7880LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 53LL, 7986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 54LL, 8090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 55LL, 8191LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 56LL, 8290LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 57LL, 8386LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 58LL, 8480LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 59LL, 8571LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 60LL, 8660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 61LL, 8746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 62LL, 8829LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 63LL, 8910LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 64LL, 8987LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 65LL, 9063LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 66LL, 9135LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 67LL, 9205LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 68LL, 9271LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 69LL, 9335LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 70LL, 9396LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 71LL, 9455LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 72LL, 9510LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 73LL, 9563LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 74LL, 9612LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 75LL, 9659LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 76LL, 9702LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 77LL, 9743LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 78LL, 9781LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 79LL, 9816LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 80LL, 9848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 81LL, 9876LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 82LL, 9902LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 83LL, 9925LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 84LL, 9945LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 85LL, 9961LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 86LL, 9975LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 87LL, 9986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 88LL, 9993LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 89LL, 9998LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 90LL, 10000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 91LL, 9998LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 92LL, 9993LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 93LL, 9986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 94LL, 9975LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 95LL, 9961LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 96LL, 9945LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 97LL, 9925LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 98LL, 9902LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 99LL, 9876LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 100LL, 9848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 101LL, 9816LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 102LL, 9781LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 103LL, 9743LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 104LL, 9702LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 105LL, 9659LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 106LL, 9612LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 107LL, 9563LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 108LL, 9510LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 109LL, 9455LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 110LL, 9396LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 111LL, 9335LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 112LL, 9271LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 113LL, 9205LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 114LL, 9135LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 115LL, 9063LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 116LL, 8987LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 117LL, 8910LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 118LL, 8829LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 119LL, 8746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 120LL, 8660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 121LL, 8571LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 122LL, 8480LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 123LL, 8386LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 124LL, 8290LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 125LL, 8191LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 126LL, 8090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 127LL, 7986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 128LL, 7880LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 129LL, 7771LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 130LL, 7660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 131LL, 7547LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 132LL, 7431LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 133LL, 7313LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 134LL, 7193LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 135LL, 7071LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 136LL, 6946LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 137LL, 6819LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 138LL, 6691LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 139LL, 6560LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 140LL, 6427LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 141LL, 6293LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 142LL, 6156LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 143LL, 6018LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 144LL, 5877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 145LL, 5735LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 146LL, 5591LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 147LL, 5446LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 148LL, 5299LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 149LL, 5150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 150LL, 4999LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 151LL, 4848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 152LL, 4694LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 153LL, 4539LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 154LL, 4383LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 155LL, 4226LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 156LL, 4067LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 157LL, 3907LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 158LL, 3746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 159LL, 3583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 160LL, 3420LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 161LL, 3255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 162LL, 3090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 163LL, 2923LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 164LL, 2756LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 165LL, 2588LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 166LL, 2419LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 167LL, 2249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 168LL, 2079LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 169LL, 1908LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 170LL, 1736LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 171LL, 1564LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 172LL, 1391LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 173LL, 1218LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 174LL, 1045LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 175LL, 871LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 176LL, 697LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 177LL, 523LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 178LL, 348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 179LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 180LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 181LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 182LL, (~348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 183LL, (~523LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 184LL, (~697LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 185LL, (~871LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 186LL, (~1045LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 187LL, (~1218LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 188LL, (~1391LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 189LL, (~1564LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 190LL, (~1736LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 191LL, (~1908LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 192LL, (~2079LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 193LL, (~2249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 194LL, (~2419LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 195LL, (~2588LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 196LL, (~2756LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 197LL, (~2923LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 198LL, (~3090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 199LL, (~3255LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 200LL, (~3420LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 201LL, (~3583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 202LL, (~3746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 203LL, (~3907LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 204LL, (~4067LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 205LL, (~4226LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 206LL, (~4383LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 207LL, (~4539LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 208LL, (~4694LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 209LL, (~4848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 210LL, (~5000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 211LL, (~5150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 212LL, (~5299LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 213LL, (~5446LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 214LL, (~5591LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 215LL, (~5735LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 216LL, (~5877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 217LL, (~6018LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 218LL, (~6156LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 219LL, (~6293LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 220LL, (~6427LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 221LL, (~6560LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 222LL, (~6691LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 223LL, (~6819LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 224LL, (~6946LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 225LL, (~7071LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 226LL, (~7193LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 227LL, (~7313LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 228LL, (~7431LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 229LL, (~7547LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 230LL, (~7660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 231LL, (~7771LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 232LL, (~7880LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 233LL, (~7986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 234LL, (~8090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 235LL, (~8191LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 236LL, (~8290LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 237LL, (~8386LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 238LL, (~8480LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 239LL, (~8571LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 240LL, (~8660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 241LL, (~8746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 242LL, (~8829LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 243LL, (~8910LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 244LL, (~8987LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 245LL, (~9063LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 246LL, (~9135LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 247LL, (~9205LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 248LL, (~9271LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 249LL, (~9335LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 250LL, (~9396LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 251LL, (~9455LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 252LL, (~9510LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 253LL, (~9563LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 254LL, (~9612LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 255LL, (~9659LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 256LL, (~9702LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 257LL, (~9743LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 258LL, (~9781LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 259LL, (~9816LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 260LL, (~9848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 261LL, (~9876LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 262LL, (~9902LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 263LL, (~9925LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 264LL, (~9945LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 265LL, (~9961LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 266LL, (~9975LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 267LL, (~9986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 268LL, (~9993LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 269LL, (~9998LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 270LL, (~10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 271LL, (~9998LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 272LL, (~9993LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 273LL, (~9986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 274LL, (~9975LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 275LL, (~9961LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 276LL, (~9945LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 277LL, (~9925LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 278LL, (~9902LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 279LL, (~9876LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 280LL, (~9848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 281LL, (~9816LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 282LL, (~9781LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 283LL, (~9743LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 284LL, (~9702LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 285LL, (~9659LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 286LL, (~9612LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 287LL, (~9563LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 288LL, (~9510LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 289LL, (~9455LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 290LL, (~9396LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 291LL, (~9335LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 292LL, (~9271LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 293LL, (~9205LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 294LL, (~9135LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 295LL, (~9063LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 296LL, (~8987LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 297LL, (~8910LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 298LL, (~8829LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 299LL, (~8746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 300LL, (~8660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 301LL, (~8571LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 302LL, (~8480LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 303LL, (~8386LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 304LL, (~8290LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 305LL, (~8191LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 306LL, (~8090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 307LL, (~7986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 308LL, (~7880LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 309LL, (~7771LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 310LL, (~7660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 311LL, (~7547LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 312LL, (~7431LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 313LL, (~7313LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 314LL, (~7193LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 315LL, (~7071LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 316LL, (~6946LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 317LL, (~6819LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 318LL, (~6691LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 319LL, (~6560LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 320LL, (~6427LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 321LL, (~6293LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 322LL, (~6156LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 323LL, (~6018LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 324LL, (~5877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 325LL, (~5735LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 326LL, (~5591LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 327LL, (~5446LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 328LL, (~5299LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 329LL, (~5150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 330LL, (~5000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 331LL, (~4848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 332LL, (~4694LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 333LL, (~4539LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 334LL, (~4383LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 335LL, (~4226LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 336LL, (~4067LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 337LL, (~3907LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 338LL, (~3746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 339LL, (~3583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 340LL, (~3420LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 341LL, (~3255LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 342LL, (~3090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 343LL, (~2923LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 344LL, (~2756LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 345LL, (~2588LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 346LL, (~2419LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 347LL, (~2249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 348LL, (~2079LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 349LL, (~1908LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 350LL, (~1736LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 351LL, (~1564LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 352LL, (~1391LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 353LL, (~1218LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 354LL, (~1045LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 355LL, (~871LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 356LL, (~697LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 357LL, (~523LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 358LL, (~348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalSin(p_this), 359LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 0LL, 10000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 1LL, 9998LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 2LL, 9993LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 3LL, 9986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 4LL, 9975LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 5LL, 9961LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 6LL, 9945LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 7LL, 9925LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 8LL, 9902LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 9LL, 9876LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 10LL, 9848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 11LL, 9816LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 12LL, 9781LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 13LL, 9743LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 14LL, 9702LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 15LL, 9659LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 16LL, 9612LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 17LL, 9563LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 18LL, 9510LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 19LL, 9455LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 20LL, 9396LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 21LL, 9335LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 22LL, 9271LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 23LL, 9205LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 24LL, 9135LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 25LL, 9063LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 26LL, 8987LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 27LL, 8910LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 28LL, 8829LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 29LL, 8746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 30LL, 8660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 31LL, 8571LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 32LL, 8480LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 33LL, 8386LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 34LL, 8290LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 35LL, 8191LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 36LL, 8090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 37LL, 7986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 38LL, 7880LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 39LL, 7771LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 40LL, 7660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 41LL, 7547LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 42LL, 7431LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 43LL, 7313LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 44LL, 7193LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 45LL, 7071LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 46LL, 6946LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 47LL, 6819LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 48LL, 6691LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 49LL, 6560LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 50LL, 6427LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 51LL, 6293LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 52LL, 6156LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 53LL, 6018LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 54LL, 5877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 55LL, 5735LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 56LL, 5591LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 57LL, 5446LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 58LL, 5299LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 59LL, 5150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 60LL, 5000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 61LL, 4848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 62LL, 4694LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 63LL, 4539LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 64LL, 4383LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 65LL, 4226LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 66LL, 4067LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 67LL, 3907LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 68LL, 3746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 69LL, 3583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 70LL, 3420LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 71LL, 3255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 72LL, 3090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 73LL, 2923LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 74LL, 2756LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 75LL, 2588LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 76LL, 2419LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 77LL, 2249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 78LL, 2079LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 79LL, 1908LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 80LL, 1736LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 81LL, 1564LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 82LL, 1391LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 83LL, 1218LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 84LL, 1045LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 85LL, 871LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 86LL, 697LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 87LL, 523LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 88LL, 348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 89LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 90LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 91LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 92LL, (~348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 93LL, (~523LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 94LL, (~697LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 95LL, (~871LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 96LL, (~1045LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 97LL, (~1218LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 98LL, (~1391LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 99LL, (~1564LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 100LL, (~1736LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 101LL, (~1908LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 102LL, (~2079LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 103LL, (~2249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 104LL, (~2419LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 105LL, (~2588LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 106LL, (~2756LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 107LL, (~2923LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 108LL, (~3090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 109LL, (~3255LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 110LL, (~3420LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 111LL, (~3583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 112LL, (~3746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 113LL, (~3907LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 114LL, (~4067LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 115LL, (~4226LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 116LL, (~4383LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 117LL, (~4539LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 118LL, (~4694LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 119LL, (~4848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 120LL, (~4999LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 121LL, (~5150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 122LL, (~5299LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 123LL, (~5446LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 124LL, (~5591LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 125LL, (~5735LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 126LL, (~5877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 127LL, (~6018LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 128LL, (~6156LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 129LL, (~6293LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 130LL, (~6427LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 131LL, (~6560LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 132LL, (~6691LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 133LL, (~6819LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 134LL, (~6946LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 135LL, (~7071LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 136LL, (~7193LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 137LL, (~7313LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 138LL, (~7431LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 139LL, (~7547LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 140LL, (~7660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 141LL, (~7771LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 142LL, (~7880LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 143LL, (~7986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 144LL, (~8090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 145LL, (~8191LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 146LL, (~8290LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 147LL, (~8386LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 148LL, (~8480LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 149LL, (~8571LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 150LL, (~8660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 151LL, (~8746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 152LL, (~8829LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 153LL, (~8910LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 154LL, (~8987LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 155LL, (~9063LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 156LL, (~9135LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 157LL, (~9205LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 158LL, (~9271LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 159LL, (~9335LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 160LL, (~9396LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 161LL, (~9455LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 162LL, (~9510LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 163LL, (~9563LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 164LL, (~9612LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 165LL, (~9659LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 166LL, (~9702LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 167LL, (~9743LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 168LL, (~9781LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 169LL, (~9816LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 170LL, (~9848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 171LL, (~9876LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 172LL, (~9902LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 173LL, (~9925LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 174LL, (~9945LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 175LL, (~9961LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 176LL, (~9975LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 177LL, (~9986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 178LL, (~9993LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 179LL, (~9998LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 180LL, (~10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 181LL, (~9998LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 182LL, (~9993LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 183LL, (~9986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 184LL, (~9975LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 185LL, (~9961LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 186LL, (~9945LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 187LL, (~9925LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 188LL, (~9902LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 189LL, (~9876LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 190LL, (~9848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 191LL, (~9816LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 192LL, (~9781LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 193LL, (~9743LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 194LL, (~9702LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 195LL, (~9659LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 196LL, (~9612LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 197LL, (~9563LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 198LL, (~9510LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 199LL, (~9455LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 200LL, (~9396LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 201LL, (~9335LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 202LL, (~9271LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 203LL, (~9205LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 204LL, (~9135LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 205LL, (~9063LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 206LL, (~8987LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 207LL, (~8910LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 208LL, (~8829LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 209LL, (~8746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 210LL, (~8660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 211LL, (~8571LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 212LL, (~8480LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 213LL, (~8386LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 214LL, (~8290LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 215LL, (~8191LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 216LL, (~8090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 217LL, (~7986LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 218LL, (~7880LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 219LL, (~7771LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 220LL, (~7660LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 221LL, (~7547LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 222LL, (~7431LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 223LL, (~7313LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 224LL, (~7193LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 225LL, (~7071LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 226LL, (~6946LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 227LL, (~6819LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 228LL, (~6691LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 229LL, (~6560LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 230LL, (~6427LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 231LL, (~6293LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 232LL, (~6156LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 233LL, (~6018LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 234LL, (~5877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 235LL, (~5735LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 236LL, (~5591LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 237LL, (~5446LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 238LL, (~5299LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 239LL, (~5150LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 240LL, (~5000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 241LL, (~4848LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 242LL, (~4694LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 243LL, (~4539LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 244LL, (~4383LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 245LL, (~4226LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 246LL, (~4067LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 247LL, (~3907LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 248LL, (~3746LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 249LL, (~3583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 250LL, (~3420LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 251LL, (~3255LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 252LL, (~3090LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 253LL, (~2923LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 254LL, (~2756LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 255LL, (~2588LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 256LL, (~2419LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 257LL, (~2249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 258LL, (~2079LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 259LL, (~1908LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 260LL, (~1736LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 261LL, (~1564LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 262LL, (~1391LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 263LL, (~1218LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 264LL, (~1045LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 265LL, (~871LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 266LL, (~697LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 267LL, (~523LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 268LL, (~348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 269LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 270LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 271LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 272LL, 348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 273LL, 523LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 274LL, 697LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 275LL, 871LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 276LL, 1045LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 277LL, 1218LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 278LL, 1391LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 279LL, 1564LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 280LL, 1736LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 281LL, 1908LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 282LL, 2079LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 283LL, 2249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 284LL, 2419LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 285LL, 2588LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 286LL, 2756LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 287LL, 2923LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 288LL, 3090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 289LL, 3255LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 290LL, 3420LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 291LL, 3583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 292LL, 3746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 293LL, 3907LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 294LL, 4067LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 295LL, 4226LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 296LL, 4383LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 297LL, 4539LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 298LL, 4694LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 299LL, 4848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 300LL, 5000LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 301LL, 5150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 302LL, 5299LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 303LL, 5446LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 304LL, 5591LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 305LL, 5735LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 306LL, 5877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 307LL, 6018LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 308LL, 6156LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 309LL, 6293LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 310LL, 6427LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 311LL, 6560LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 312LL, 6691LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 313LL, 6819LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 314LL, 6946LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 315LL, 7071LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 316LL, 7193LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 317LL, 7313LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 318LL, 7431LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 319LL, 7547LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 320LL, 7660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 321LL, 7771LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 322LL, 7880LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 323LL, 7986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 324LL, 8090LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 325LL, 8191LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 326LL, 8290LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 327LL, 8386LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 328LL, 8480LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 329LL, 8571LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 330LL, 8660LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 331LL, 8746LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 332LL, 8829LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 333LL, 8910LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 334LL, 8987LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 335LL, 9063LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 336LL, 9135LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 337LL, 9205LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 338LL, 9271LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 339LL, 9335LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 340LL, 9396LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 341LL, 9455LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 342LL, 9510LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 343LL, 9563LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 344LL, 9612LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 345LL, 9659LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 346LL, 9702LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 347LL, 9743LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 348LL, 9781LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 349LL, 9816LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 350LL, 9848LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 351LL, 9876LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 352LL, 9902LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 353LL, 9925LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 354LL, 9945LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 355LL, 9961LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 356LL, 9975LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 357LL, 9986LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 358LL, 9993LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalCos(p_this), 359LL, 9998LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 0LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 1LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 2LL, 349LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 3LL, 524LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 4LL, 699LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 5LL, 874LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 6LL, 1051LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 7LL, 1227LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 8LL, 1405LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 9LL, 1583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 10LL, 1763LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 11LL, 1943LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 12LL, 2125LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 13LL, 2308LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 14LL, 2493LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 15LL, 2679LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 16LL, 2867LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 17LL, 3057LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 18LL, 3249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 19LL, 3443LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 20LL, 3639LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 21LL, 3838LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 22LL, 4040LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 23LL, 4244LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 24LL, 4452LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 25LL, 4663LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 26LL, 4877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 27LL, 5095LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 28LL, 5317LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 29LL, 5543LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 30LL, 5773LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 31LL, 6008LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 32LL, 6248LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 33LL, 6494LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 34LL, 6745LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 35LL, 7002LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 36LL, 7265LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 37LL, 7535LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 38LL, 7812LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 39LL, 8097LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 40LL, 8390LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 41LL, 8692LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 42LL, 9004LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 43LL, 9325LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 44LL, 9656LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 45LL, 9999LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 46LL, 10355LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 47LL, 10723LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 48LL, 11106LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 49LL, 11503LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 50LL, 11917LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 51LL, 12348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 52LL, 12799LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 53LL, 13270LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 54LL, 13763LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 55LL, 14281LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 56LL, 14825LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 57LL, 15398LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 58LL, 16003LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 59LL, 16642LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 60LL, 17320LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 61LL, 18040LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 62LL, 18807LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 63LL, 19626LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 64LL, 20503LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 65LL, 21445LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 66LL, 22460LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 67LL, 23558LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 68LL, 24750LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 69LL, 26050LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 70LL, 27474LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 71LL, 29042LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 72LL, 30776LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 73LL, 32708LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 74LL, 34874LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 75LL, 37320LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 76LL, 40107LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 77LL, 43314LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 78LL, 47046LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 79LL, 51445LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 80LL, 56712LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 81LL, 63137LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 82LL, 71153LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 83LL, 81443LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 84LL, 95143LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 85LL, 114300LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 86LL, 143006LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 87LL, 190811LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 88LL, 286362LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 89LL, 572899LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 90LL, !l_l_MAX_VALUE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 91LL, (~572899LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 92LL, (~286362LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 93LL, (~190811LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 94LL, (~143006LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 95LL, (~114300LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 96LL, (~95143LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 97LL, (~81443LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 98LL, (~71153LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 99LL, (~63137LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 100LL, (~56712LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 101LL, (~51445LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 102LL, (~47046LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 103LL, (~43314LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 104LL, (~40107LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 105LL, (~37320LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 106LL, (~34874LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 107LL, (~32708LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 108LL, (~30776LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 109LL, (~29042LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 110LL, (~27474LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 111LL, (~26050LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 112LL, (~24750LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 113LL, (~23558LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 114LL, (~22460LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 115LL, (~21445LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 116LL, (~20503LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 117LL, (~19626LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 118LL, (~18807LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 119LL, (~18040LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 120LL, (~17320LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 121LL, (~16642LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 122LL, (~16003LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 123LL, (~15398LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 124LL, (~14825LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 125LL, (~14281LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 126LL, (~13763LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 127LL, (~13270LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 128LL, (~12799LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 129LL, (~12348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 130LL, (~11917LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 131LL, (~11503LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 132LL, (~11106LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 133LL, (~10723LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 134LL, (~10355LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 135LL, (~10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 136LL, (~9656LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 137LL, (~9325LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 138LL, (~9004LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 139LL, (~8692LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 140LL, (~8390LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 141LL, (~8097LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 142LL, (~7812LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 143LL, (~7535LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 144LL, (~7265LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 145LL, (~7002LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 146LL, (~6745LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 147LL, (~6494LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 148LL, (~6248LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 149LL, (~6008LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 150LL, (~5773LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 151LL, (~5543LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 152LL, (~5317LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 153LL, (~5095LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 154LL, (~4877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 155LL, (~4663LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 156LL, (~4452LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 157LL, (~4244LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 158LL, (~4040LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 159LL, (~3838LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 160LL, (~3639LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 161LL, (~3443LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 162LL, (~3249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 163LL, (~3057LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 164LL, (~2867LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 165LL, (~2679LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 166LL, (~2493LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 167LL, (~2308LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 168LL, (~2125LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 169LL, (~1943LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 170LL, (~1763LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 171LL, (~1583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 172LL, (~1405LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 173LL, (~1227LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 174LL, (~1051LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 175LL, (~874LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 176LL, (~699LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 177LL, (~524LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 178LL, (~349LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 179LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 180LL, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 181LL, 174LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 182LL, 349LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 183LL, 524LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 184LL, 699LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 185LL, 874LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 186LL, 1051LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 187LL, 1227LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 188LL, 1405LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 189LL, 1583LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 190LL, 1763LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 191LL, 1943LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 192LL, 2125LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 193LL, 2308LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 194LL, 2493LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 195LL, 2679LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 196LL, 2867LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 197LL, 3057LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 198LL, 3249LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 199LL, 3443LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 200LL, 3639LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 201LL, 3838LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 202LL, 4040LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 203LL, 4244LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 204LL, 4452LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 205LL, 4663LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 206LL, 4877LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 207LL, 5095LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 208LL, 5317LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 209LL, 5543LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 210LL, 5773LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 211LL, 6008LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 212LL, 6248LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 213LL, 6494LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 214LL, 6745LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 215LL, 7002LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 216LL, 7265LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 217LL, 7535LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 218LL, 7812LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 219LL, 8097LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 220LL, 8390LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 221LL, 8692LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 222LL, 9004LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 223LL, 9325LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 224LL, 9656LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 225LL, 9999LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 226LL, 10355LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 227LL, 10723LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 228LL, 11106LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 229LL, 11503LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 230LL, 11917LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 231LL, 12348LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 232LL, 12799LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 233LL, 13270LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 234LL, 13763LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 235LL, 14281LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 236LL, 14825LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 237LL, 15398LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 238LL, 16003LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 239LL, 16642LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 240LL, 17320LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 241LL, 18040LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 242LL, 18807LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 243LL, 19626LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 244LL, 20503LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 245LL, 21445LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 246LL, 22460LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 247LL, 23558LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 248LL, 24750LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 249LL, 26050LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 250LL, 27474LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 251LL, 29042LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 252LL, 30776LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 253LL, 32708LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 254LL, 34874LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 255LL, 37320LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 256LL, 40107LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 257LL, 43314LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 258LL, 47046LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 259LL, 51445LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 260LL, 56712LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 261LL, 63137LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 262LL, 71153LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 263LL, 81443LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 264LL, 95143LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 265LL, 114300LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 266LL, 143006LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 267LL, 190811LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 268LL, 286362LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 269LL, 572899LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 270LL, !l_l_MAX_VALUE));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 271LL, (~572899LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 272LL, (~286362LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 273LL, (~190811LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 274LL, (~143006LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 275LL, (~114300LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 276LL, (~95143LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 277LL, (~81443LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 278LL, (~71153LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 279LL, (~63137LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 280LL, (~56712LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 281LL, (~51445LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 282LL, (~47046LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 283LL, (~43314LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 284LL, (~40107LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 285LL, (~37320LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 286LL, (~34874LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 287LL, (~32708LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 288LL, (~30776LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 289LL, (~29042LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 290LL, (~27474LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 291LL, (~26050LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 292LL, (~24750LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 293LL, (~23558LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 294LL, (~22460LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 295LL, (~21445LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 296LL, (~20503LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 297LL, (~19626LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 298LL, (~18807LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 299LL, (~18040LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 300LL, (~17320LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 301LL, (~16642LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 302LL, (~16003LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 303LL, (~15398LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 304LL, (~14825LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 305LL, (~14281LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 306LL, (~13763LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 307LL, (~13270LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 308LL, (~12799LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 309LL, (~12348LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 310LL, (~11917LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 311LL, (~11503LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 312LL, (~11106LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 313LL, (~10723LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 314LL, (~10355LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 315LL, (~10000LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 316LL, (~9656LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 317LL, (~9325LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 318LL, (~9004LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 319LL, (~8692LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 320LL, (~8390LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 321LL, (~8097LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 322LL, (~7812LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 323LL, (~7535LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 324LL, (~7265LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 325LL, (~7002LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 326LL, (~6745LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 327LL, (~6494LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 328LL, (~6248LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 329LL, (~6008LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 330LL, (~5773LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 331LL, (~5543LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 332LL, (~5317LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 333LL, (~5095LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 334LL, (~4877LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 335LL, (~4663LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 336LL, (~4452LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 337LL, (~4244LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 338LL, (~4040LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 339LL, (~3838LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 340LL, (~3639LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 341LL, (~3443LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 342LL, (~3249LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 343LL, (~3057LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 344LL, (~2867LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 345LL, (~2679LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 346LL, (~2493LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 347LL, (~2308LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 348LL, (~2125LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 349LL, (~1943LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 350LL, (~1763LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 351LL, (~1583LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 352LL, (~1405LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 353LL, (~1227LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 354LL, (~1051LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 355LL, (~874LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 356LL, (~699LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 357LL, (~524LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 358LL, (~349LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 359LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(NoDecimalTrigTable__uget_noDecimalTan(p_this), 0LL, (~174LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NoDecimalTrigTable__clinit());
    !l_this := jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable);
    jr_discard(NoDecimalTrigTable__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__m_sin_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    (!jret := jr_aget(NoDecimalTrigTable__uget_noDecimalSin(p_this), !l_l_angle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__m_cos_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    (!jret := jr_aget(NoDecimalTrigTable__uget_noDecimalCos(p_this), !l_l_angle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__m_tan_1__pI (p_this: jl, p_p_angle: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    (!jret := jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), !l_l_angle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__m_antiTan_2__pII (p_this: jl, p_p_dx: jl, p_p_dy: jl): jl = let
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_MAX_VALUE = ref<jl>(0LL)
  val l_l_MIN_VALUE = ref<jl>(0LL)
  val l_l_ratio = ref<jl>(0LL)
  val l_l_dxl = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N106635 = ref<bool>(false)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N106432 = ref<bool>(false)
  val l_l_index_3 = ref<jl>(0LL)
  val l_jfirst_N106089 = ref<bool>(false)
  val l_l_index_4 = ref<jl>(0LL)
  val l_jfirst_N105886 = ref<bool>(false)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_dx := p_p_dx;
    !l_l_dy := p_p_dy;
    !l_l_MAX_VALUE := (Integer__sget_MAX_VALUE());
    !l_l_MIN_VALUE := (Integer__sget_MIN_VALUE());
    !l_l_ratio := (jlsub(!l_l_MAX_VALUE, 1LL));
    if jt(jb((!l_l_dy != 0LL))) then
      (
        !l_l_dxl := (!l_l_dx);
        !l_l_ratio := jldiv(jlmul(NoDecimalTrigTable__uget_SCALE(p_this), !l_l_dxl), !l_l_dy);
        if jt(jb((jt(jb((!l_l_dx <= 0LL))) && jt(jb((!l_l_dy < 0LL)))))) then
          (
            !l_l_ratio := jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(p_this), !l_l_ratio);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt((jb((jt(jb((!l_l_dx >= 0LL))) && jt(jb((!l_l_dy < 0LL))))))) then
      (
        (
          !l_l_index := 180LL;
          !l_jfirst_N106635 := true;
          while (true)
            (
              if not(!l_jfirst_N106635) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N106635 := false;
              if not(jt(jb((!l_l_index > 90LL)))) then
                (
                  $break
                );
              if jt(jb((!l_l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), !l_l_index)))) then
                (
                  if jt(jb((!l_l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index - 1LL)))))) then
                    (
                      (!jret := (jr_i16(!l_l_index)); $raise JRet())
                    )
                  else (if jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index - 1LL))) = !l_l_MAX_VALUE))) && jt(jb((!l_l_ratio > !l_l_MIN_VALUE)))))) then
                    (
                      (!jret := (jr_i16(!l_l_index)); $raise JRet())
                    ))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt((jb((jt(jb((!l_l_dx < 0LL))) && jt(jb((!l_l_dy <= 0LL))))))) then
      (
        (
          !l_l_index_2 := 270LL;
          !l_jfirst_N106432 := true;
          while (true)
            (
              if not(!l_jfirst_N106432) then
                (
                  !l_l_index_2 := ji((!l_l_index_2 - 1LL))
                );
              !l_jfirst_N106432 := false;
              if not(jt(jb((!l_l_index_2 > 180LL)))) then
                (
                  $break
                );
              if jt(jb((jt(jb((!l_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), !l_l_index_2)))) && jt(jb((!l_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index_2 - 1LL))))))))) then
                (
                  (!jret := (jr_i16(!l_l_index_2)); $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt((jb((jt(jb((!l_l_dx < 0LL))) && jt(jb((!l_l_dy > 0LL))))))) then
      (
        (
          !l_l_index_3 := (ji((jr_alen(NoDecimalTrigTable__uget_noDecimalTan(p_this)) - 1LL)));
          !l_jfirst_N106089 := true;
          while (true)
            (
              if not(!l_jfirst_N106089) then
                (
                  !l_l_index_3 := ji((!l_l_index_3 - 1LL))
                );
              !l_jfirst_N106089 := false;
              if not(jt(jb((!l_l_index_3 > 270LL)))) then
                (
                  $break
                );
              if jt(jb((!l_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), !l_l_index_3)))) then
                (
                  if jt(jb((!l_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index_3 - 1LL)))))) then
                    (
                      (!jret := (jr_i16(!l_l_index_3)); $raise JRet())
                    )
                  else (if jt(jb((jt(jb((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index_3 - 1LL))) = !l_l_MAX_VALUE))) && jt(jb((!l_l_ratio >= !l_l_MIN_VALUE)))))) then
                    (
                      (!jret := (jr_i16(!l_l_index_3)); $raise JRet())
                    ))
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt((jb((jt(jb((!l_l_dx >= 0LL))) && jt(jb((!l_l_dy >= 0LL))))))) then
      (
        (
          !l_l_index_4 := 90LL;
          !l_jfirst_N105886 := true;
          while (true)
            (
              if not(!l_jfirst_N105886) then
                (
                  !l_l_index_4 := ji((!l_l_index_4 - 1LL))
                );
              !l_jfirst_N105886 := false;
              if not(jt(jb((!l_l_index_4 > 0LL)))) then
                (
                  $break
                );
              if jt(jb((jt(jb((!l_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), !l_l_index_4)))) && jt(jb((!l_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(p_this), ji((!l_l_index_4 - 1LL))))))))) then
                (
                  (!jret := (jr_i16(!l_l_index_4)); $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Invalid Ratio: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendlong_1__hL(!l_l_stringBuffer, !l_l_ratio));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dx));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_dy));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jthrow(Exception__new_1(jm_toString_0(!l_l_stringBuffer))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement NoDecimalTrigTable__m_antiTanDebug_4__pIIII (p_this: jl, p_p_screenX: jl, p_p_screenY: jl, p_p_targetX: jl, p_p_targetY: jl): jl = let
  val l_l_screenX = ref<jl>(0LL)
  val l_l_screenY = ref<jl>(0LL)
  val l_l_targetX = ref<jl>(0LL)
  val l_l_targetY = ref<jl>(0LL)
  val l_l_METHOD_NAME = ref<jl>(0LL)
  val l_l_TARGET_ANGLE = ref<jl>(0LL)
  val l_l_stringMaker = ref<jl>(0LL)
  val l_l_targetX2 = ref<jl>(0LL)
  val l_l_targetY2 = ref<jl>(0LL)
  val l_l_screenX2 = ref<jl>(0LL)
  val l_l_screenY2 = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val l_l_angleOfTarget = ref<jl>(0LL)
  val l_l_angleFactory = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N108493 = ref<bool>(false)
  val l_l_index2 = ref<jl>(0LL)
  val l_jfirst_N108501 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_screenX := p_p_screenX;
    !l_l_screenY := p_p_screenY;
    !l_l_targetX := p_p_targetX;
    !l_l_targetY := p_p_targetY;
    !l_l_METHOD_NAME := jr_str("antiTanDebug");
    !l_l_TARGET_ANGLE := jr_str(" Targeting angle: ");
    !l_l_stringMaker := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringMaker, jr_str("screenX: ")), !l_l_screenX), jr_str(" screenY: ")), !l_l_screenY), jr_str(" targetX: ")), !l_l_targetX), jr_str(" targetY: ")), !l_l_targetY)), p_this, !l_l_METHOD_NAME));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_targetX2 := ji((0LL - !l_l_targetX));
    !l_l_targetY2 := ji((0LL - !l_l_targetY));
    !l_l_screenX2 := ji((0LL - !l_l_screenX));
    !l_l_screenY2 := ji((0LL - !l_l_screenY));
    !l_l_dx := jr_newArray(4LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dx, 0LL, (ji((!l_l_screenX - !l_l_targetX)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dx, 1LL, (ji((!l_l_screenX - !l_l_targetX2)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dx, 2LL, (ji((!l_l_screenX2 - !l_l_targetX)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dx, 3LL, (ji((!l_l_screenX2 - !l_l_targetX2)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_dy := jr_newArray(4LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dy, 0LL, (ji((!l_l_screenY - !l_l_targetY)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dy, 1LL, (ji((!l_l_screenY - !l_l_targetY2)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dy, 2LL, (ji((!l_l_screenY2 - !l_l_targetY)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jr_aset(!l_l_dy, 3LL, (ji((!l_l_screenY2 - !l_l_targetY2)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleOfTarget := 0LL;
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N108493 := true;
      while (true)
        (
          if not(!l_jfirst_N108493) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N108493 := false;
          if not(jt(jb((!l_l_index < jr_alen(!l_l_dx))))) then
            (
              $break
            );
          (
            !l_l_index2 := 0LL;
            !l_jfirst_N108501 := true;
            while (true)
              (
                if not(!l_jfirst_N108501) then
                  (
                    !l_l_index2 := ji((!l_l_index2 + 1LL))
                  );
                !l_jfirst_N108501 := false;
                if not(jt(jb((!l_l_index2 < jr_alen(!l_l_dy))))) then
                  (
                    $break
                  );
                !l_l_angleOfTarget := jm_antiTan_2__hII(p_this, jr_aget(!l_l_dx, !l_l_index), jr_aget(!l_l_dy, !l_l_index2));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                !l_l_angle := jm_getAt_1__hI(!l_l_angleFactory, !l_l_angleOfTarget);
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(jm_delete_2__hII(!l_l_stringMaker, 0LL, jm_length_0(!l_l_stringMaker)));
                if (!jexc != 0LL) then
                  (
                    $break
                  );
                jr_discard(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(!l_l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), !l_l_index), jr_str(" index2: ")), !l_l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(!l_l_dx, !l_l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(!l_l_dy, !l_l_index2)), !l_l_TARGET_ANGLE), !l_l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(!l_l_angle))), p_this, !l_l_METHOD_NAME));
                if (!jexc != 0LL) then
                  (
                    $break
                  )
              )
          );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angleOfTarget := jm_antiTan_2__hII(p_this, jr_aget(!l_l_dx, 0LL), jr_aget(!l_l_dy, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_angleOfTarget; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

