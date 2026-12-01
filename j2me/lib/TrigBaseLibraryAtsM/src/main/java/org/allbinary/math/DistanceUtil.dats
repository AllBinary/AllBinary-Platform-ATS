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
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
val DistanceUtil__sinit = ref<jl>(0LL)
val DistanceUtil__sv_instance = ref<jl>(0LL)
implement DistanceUtil__sget_instance (): jl = let
in
  (
    jr_discard(DistanceUtil__clinit());
    !DistanceUtil__sv_instance
  )
end
implement DistanceUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DistanceUtil__clinit());
    !DistanceUtil__sv_instance := p_v;
    p_v
  )
end
implement DistanceUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DistanceUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DistanceUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !DistanceUtil__sv_instance := DistanceUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DistanceUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DistanceUtil__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DistanceUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DistanceUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DistanceUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DistanceUtil__clinit());
    !l_this := jnew(jcid_DistanceUtil, jsize_DistanceUtil);
    jr_discard(DistanceUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DistanceUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DistanceUtil__clinit());
    (!jret := DistanceUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DistanceUtil__m_getDistance_4__pIIII (p_this: jl, p_p_x1: jl, p_p_y1: jl, p_p_x2: jl, p_p_y2: jl): jl = let
  val l_l_x1 = ref<jl>(0LL)
  val l_l_y1 = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_dx = ref<jl>(0LL)
  val l_l_dy = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x1 := p_p_x1;
    !l_l_y1 := p_p_y1;
    !l_l_x2 := p_p_x2;
    !l_l_y2 := p_p_y2;
    !l_l_dx := ji((!l_l_x1 - !l_l_x2));
    !l_l_dy := ji((!l_l_y1 - !l_l_y2));
    (!jret := jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(p_this), ji(((ji((!l_l_dx * !l_l_dx))) + (ji((!l_l_dy * !l_l_dy)))))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

