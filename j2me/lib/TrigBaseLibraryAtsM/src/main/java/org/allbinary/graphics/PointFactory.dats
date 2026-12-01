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
// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
val PointFactory__sinit = ref<jl>(0LL)
val PointFactory__sv_instance = ref<jl>(0LL)
implement PointFactory__sget_instance (): jl = let
in
  (
    jr_discard(PointFactory__clinit());
    !PointFactory__sv_instance
  )
end
implement PointFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PointFactory__clinit());
    !PointFactory__sv_instance := p_v;
    p_v
  )
end
implement PointFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PointFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PointFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PointFactory__sv_instance := PointFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointFactory__uset_ZERO_ZERO(p_this, jm_createXYZ_3__hIII(p_this, 0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointFactory__clinit());
    (!jret := PointFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PointFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PointFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PointFactory__clinit());
    !l_this := jnew(jcid_PointFactory, jsize_PointFactory);
    jr_discard(PointFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PointFactory__m_createXY_2__pII (p_this: jl, p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := GPoint__new_3(!l_l_x, !l_l_y, 0LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PointFactory__m_createXYZ_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    (!jret := GPoint__new_3(!l_l_x, !l_l_y, !l_l_z); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

