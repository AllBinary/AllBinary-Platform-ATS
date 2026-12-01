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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
val Orientation__sinit = ref<jl>(0LL)
val Orientation__sv_NONE = ref<jl>(0LL)
implement Orientation__sget_NONE (): jl = let
in
  (
    jr_discard(Orientation__clinit());
    !Orientation__sv_NONE
  )
end
implement Orientation__sset_NONE (p_v: jl): jl = let
in
  (
    jr_discard(Orientation__clinit());
    !Orientation__sv_NONE := p_v;
    p_v
  )
end
val Orientation__sv_SINGLETON = ref<jl>(0LL)
implement Orientation__sget_SINGLETON (): jl = let
in
  (
    jr_discard(Orientation__clinit());
    !Orientation__sv_SINGLETON
  )
end
implement Orientation__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(Orientation__clinit());
    !Orientation__sv_SINGLETON := p_v;
    p_v
  )
end
implement Orientation__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Orientation__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Orientation__sinit := 1LL;
    jr_discard(Object__clinit());
    !Orientation__sv_NONE := Orientation__new_3(0LL, 0LL, 0LL);
    !Orientation__sv_SINGLETON := Orientation__new_3(0LL, 0LL, 0LL);
    0LL
    )
  with ~JRet() => !jret
end
implement Orientation__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Orientation__uset_yaw(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Orientation__uset_pitch(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Orientation__uset_roll(p_this, BasicDecimal__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Orientation__s_getInstance_3__pIII (p_p_yaw: jl, p_p_pitch: jl, p_p_roll: jl): jl = let
  val l_l_yaw = ref<jl>(0LL)
  val l_l_pitch = ref<jl>(0LL)
  val l_l_roll = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Orientation__clinit());
    !l_l_yaw := p_p_yaw;
    !l_l_pitch := p_p_pitch;
    !l_l_roll := p_p_roll;
    jr_discard(jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), !l_l_yaw));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), !l_l_pitch));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), !l_l_roll));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := Orientation__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Orientation__init_3 (p_this: jl, p_p_yaw: jl, p_p_pitch: jl, p_p_roll: jl): jl = let
  val l_l_yaw = ref<jl>(0LL)
  val l_l_pitch = ref<jl>(0LL)
  val l_l_roll = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_yaw := p_p_yaw;
    !l_l_pitch := p_p_pitch;
    !l_l_roll := p_p_roll;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Orientation__initFields(p_this));
    jr_discard(jm_setint_1__hI(Orientation__uget_yaw(p_this), !l_l_yaw));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(Orientation__uget_pitch(p_this), !l_l_pitch));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setint_1__hI(Orientation__uget_roll(p_this), !l_l_roll));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Orientation__new_3 (p_p_yaw: jl, p_p_pitch: jl, p_p_roll: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Orientation__clinit());
    !l_this := jnew(jcid_Orientation, jsize_Orientation);
    jr_discard(Orientation__init_3(!l_this, p_p_yaw, p_p_pitch, p_p_roll));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Orientation__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Y: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Orientation__uget_yaw(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" P: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Orientation__uget_pitch(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" R: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_0(Orientation__uget_roll(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

