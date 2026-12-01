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
// jclass GPoint extends Object
// jfield GPoint x y z
val GPoint__sinit = ref<jl>(0LL)
val GPoint__sv_POINT_LABEL = ref<jl>(0LL)
implement GPoint__sget_POINT_LABEL (): jl = let
in
  (
    jr_discard(GPoint__clinit());
    !GPoint__sv_POINT_LABEL
  )
end
implement GPoint__sset_POINT_LABEL (p_v: jl): jl = let
in
  (
    jr_discard(GPoint__clinit());
    !GPoint__sv_POINT_LABEL := p_v;
    p_v
  )
end
implement GPoint__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GPoint__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GPoint__sinit := 1LL;
    jr_discard(Object__clinit());
    !GPoint__sv_POINT_LABEL := jr_str("Point: ");
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GPoint__s_getInstance_1__pO (p_p_point: jl): jl = let
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GPoint__clinit());
    !l_l_point := p_p_point;
    (!jret := GPoint__new_3(jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), jm_getZ_0(!l_l_point)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__init_3 (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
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
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GPoint__initFields(p_this));
    jr_discard(GPoint__uset_x(p_this, !l_l_x));
    jr_discard(GPoint__uset_y(p_this, !l_l_y));
    jr_discard(GPoint__uset_z(p_this, !l_l_z));
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__new_3 (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GPoint__clinit());
    !l_this := jnew(jcid_GPoint, jsize_GPoint);
    jr_discard(GPoint__init_3(!l_this, p_p_x, p_p_y, p_p_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GPoint__m_getX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_getY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_getZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_z(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_getRawX_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_x(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_getRawY_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_y(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_getRawZ_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__uget_z(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := GPoint__s_toStringStatic_3__hIII(jm_getX_0(p_this), jm_getY_0(p_this), jm_getZ_0(p_this)); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GPoint__s_toStringStatic_3__pIII (p_p_x: jl, p_p_y: jl, p_p_z: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_z = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_positionStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GPoint__clinit());
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_z := p_p_z;
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_positionStrings := PositionStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, GPoint__sget_POINT_LABEL()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_X_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Y_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jgetf_Z_LABEL(!l_l_positionStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, !l_l_z));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

