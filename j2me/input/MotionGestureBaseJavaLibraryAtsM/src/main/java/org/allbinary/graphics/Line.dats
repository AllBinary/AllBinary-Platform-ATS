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
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
val Line__sinit = ref<jl>(0LL)
implement Line__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Line__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Line__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Line__init_2 (p_this: jl, p_p_p1: jl, p_p_p2: jl): jl = let
  val l_l_p1 = ref<jl>(0LL)
  val l_l_p2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_p1 := p_p_p1;
    !l_l_p2 := p_p_p2;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Line__initFields(p_this));
    jr_discard(Line__uset_p1(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Line__uset_p2(p_this, Line__uget_p1(p_this)));
    jr_discard(jm_setP1_1__hO__xGPoint(p_this, !l_l_p1));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setP2_1__hO__xGPoint(p_this, !l_l_p2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Line__new_2 (p_p_p1: jl, p_p_p2: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Line__clinit());
    !l_this := jnew(jcid_Line, jsize_Line);
    jr_discard(Line__init_2(!l_this, p_p_p1, p_p_p2));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Line__m_getGradient_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jd((jf(jm_getDeltaY_0(p_this)) / jf(jm_getDeltaX_0(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Line__uset_deltaX(p_this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(p_this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(p_this))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Line__uset_deltaY(p_this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(p_this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(p_this))))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_getDeltaX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Line__uget_deltaX(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_getDeltaY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Line__uget_deltaY(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_getP1_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Line__uget_p1(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_getP2_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Line__uget_p2(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_setP1_1__pO__xGPoint (p_this: jl, p_p_p1: jl): jl = let
  val l_l_p1 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_p1 := p_p_p1;
    jr_discard(Line__uset_p1(p_this, !l_l_p1));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Line__m_setP2_1__pO__xGPoint (p_this: jl, p_p_p2: jl): jl = let
  val l_l_p2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_p2 := p_p_p2;
    jr_discard(Line__uset_p2(p_this, !l_l_p2));
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

