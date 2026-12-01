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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
val Direction__sinit = ref<jl>(0LL)
val Direction__sv_directionArray = ref<jl>(0LL)
implement Direction__sget_directionArray (): jl = let
in
  (
    jr_discard(Direction__clinit());
    !Direction__sv_directionArray
  )
end
implement Direction__sset_directionArray (p_v: jl): jl = let
in
  (
    jr_discard(Direction__clinit());
    !Direction__sv_directionArray := p_v;
    p_v
  )
end
implement Direction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Direction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Direction__sinit := 1LL;
    jr_discard(Object__clinit());
    !Direction__sv_directionArray := jr_newArray(13LL);
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Direction__init_4 (p_this: jl, p_p_name: jl, p_p_otherName: jl, p_p_value: jl, p_p_frameFactor: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_otherName = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val l_l_frameFactor = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_otherName := p_p_otherName;
    !l_l_value := p_p_value;
    !l_l_frameFactor := p_p_frameFactor;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Direction__initFields(p_this));
    jr_discard(Direction__uset_name(p_this, !l_l_name));
    jr_discard(Direction__uset_otherName(p_this, !l_l_otherName));
    jr_discard(Direction__uset_value(p_this, !l_l_value));
    jr_discard(Direction__uset_frameFactor(p_this, !l_l_frameFactor));
    jr_discard(jr_aset(Direction__sget_directionArray(), !l_l_value, p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__new_4 (p_p_name: jl, p_p_otherName: jl, p_p_value: jl, p_p_frameFactor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Direction__clinit());
    !l_this := jnew(jcid_Direction, jsize_Direction);
    jr_discard(Direction__init_4(!l_this, p_p_name, p_p_otherName, p_p_value, p_p_frameFactor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Direction__s_getInstance_1__pI (p_p_direction: jl): jl = let
  val l_l_direction = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Direction__clinit());
    !l_l_direction := p_p_direction;
    (!jret := jr_aget(Direction__sget_directionArray(), !l_l_direction); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__m_getValue_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Direction__uget_value(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__m_getFrameFactor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Direction__uget_frameFactor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__m_getOtherName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Direction__uget_otherName(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Direction__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Direction__m_toString_0 (p_this: jl): jl = let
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
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str("Direction: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_getName_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Or: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1(!l_l_stringBuffer, jr_strOf(jm_getOtherName_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" Value: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, Direction__uget_value(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

