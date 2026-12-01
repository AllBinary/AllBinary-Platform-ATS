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
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
val CustomGPoint__sinit = ref<jl>(0LL)
val CustomGPoint__sv_NULL_CUSTOM_POINT = ref<jl>(0LL)
implement CustomGPoint__sget_NULL_CUSTOM_POINT (): jl = let
in
  (
    jr_discard(CustomGPoint__clinit());
    !CustomGPoint__sv_NULL_CUSTOM_POINT
  )
end
implement CustomGPoint__sset_NULL_CUSTOM_POINT (p_v: jl): jl = let
in
  (
    jr_discard(CustomGPoint__clinit());
    !CustomGPoint__sv_NULL_CUSTOM_POINT := p_v;
    p_v
  )
end
implement CustomGPoint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CustomGPoint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CustomGPoint__sinit := 1LL;
    jr_discard(GPoint__clinit());
    !CustomGPoint__sv_NULL_CUSTOM_POINT := CustomGPoint__new_3(0LL, 0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement CustomGPoint__s_getInstance_1__pO (p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomGPoint__clinit());
    !l_l_point := p_p_point;
    (!jret := CustomGPoint__new_3(jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), jm_getZ_0(!l_l_point)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__s_getInstance3_2__pII (p_p_x: jl, p_p_y: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomGPoint__clinit());
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    (!jret := CustomGPoint__new_3(!l_l_x, !l_l_y, 3LL); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__init_3 (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    jr_discard(GPoint__init_3(p_this, !l_l_x, !l_l_y, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CustomGPoint__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__new_3 (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CustomGPoint__clinit());
    !l_this := jnew(jcid_CustomGPoint, jsize_CustomGPoint);
    jr_discard(CustomGPoint__init_3(!l_this, p_p_x, p_p_y, p_p_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CustomGPoint__m_setX_1__pI (p_this: jl, p_p_x: jl): jl = let
  val l_l_x = ref<jl>(0LL)
in
  (
    !l_l_x := p_p_x;
    jr_discard(CustomGPoint__uset_cx(p_this, !l_l_x));
    0LL
  )
end
implement CustomGPoint__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomGPoint__uget_cx(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__m_setY_1__pI (p_this: jl, p_p_y: jl): jl = let
  val l_l_y = ref<jl>(0LL)
in
  (
    !l_l_y := p_p_y;
    jr_discard(CustomGPoint__uset_cy(p_this, !l_l_y));
    0LL
  )
end
implement CustomGPoint__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomGPoint__uget_cy(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CustomGPoint__m_setZ_1__pI (p_this: jl, p_p_z: jl): jl = let
  val l_l_z = ref<jl>(0LL)
in
  (
    !l_l_z := p_p_z;
    jr_discard(CustomGPoint__uset_cz(p_this, !l_l_z));
    0LL
  )
end
implement CustomGPoint__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := CustomGPoint__uget_cz(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

