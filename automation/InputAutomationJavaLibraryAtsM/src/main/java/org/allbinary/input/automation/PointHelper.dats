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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
val PointHelper__sinit = ref<jl>(0LL)
val PointHelper__sv_two = ref<jl>(0LL)
implement PointHelper__sget_two (): jl = let
in
  (
    jr_discard(PointHelper__clinit());
    !PointHelper__sv_two
  )
end
implement PointHelper__sset_two (p_v: jl): jl = let
in
  (
    jr_discard(PointHelper__clinit());
    !PointHelper__sv_two := p_v;
    p_v
  )
end
implement PointHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointHelper__sv_two := jd(2.0);
    0LL
    )
  with ~JRet() => !jret
end
implement PointHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointHelper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PointHelper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointHelper__clinit());
    !l_this := jnew(jcid_PointHelper, jsize_PointHelper);
    jr_discard(PointHelper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointHelper__s_getCenterPoint_1__pO (p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointHelper__clinit());
    !l_l_rectangle := p_p_rectangle;
    !l_l_x := jd((jf(jl2d(jm_getX_0(!l_l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(!l_l_rectangle))) / jf(PointHelper__sget_two()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jd((jf(jl2d(jm_getY_0(!l_l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(!l_l_rectangle))) / jf(PointHelper__sget_two()))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := PointFactory__s_getInstance_2__hII(jr_d2i(!l_l_x), jr_d2i(!l_l_y)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

