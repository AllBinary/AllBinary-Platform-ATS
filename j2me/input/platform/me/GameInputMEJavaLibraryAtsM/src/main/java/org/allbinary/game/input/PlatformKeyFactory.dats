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
// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
val PlatformKeyFactory__sinit = ref<jl>(0LL)
val PlatformKeyFactory__sv_instance = ref<jl>(0LL)
implement PlatformKeyFactory__sget_instance (): jl = let
in
  (
    jr_discard(PlatformKeyFactory__clinit());
    !PlatformKeyFactory__sv_instance
  )
end
implement PlatformKeyFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(PlatformKeyFactory__clinit());
    !PlatformKeyFactory__sv_instance := p_v;
    p_v
  )
end
implement PlatformKeyFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlatformKeyFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlatformKeyFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !PlatformKeyFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlatformKeyFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    PlatformKeyFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformKeyFactory__clinit());
    !l_this := jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    jr_discard(PlatformKeyFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlatformKeyFactory__clinit());
    if jt(jb((PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := PlatformKeyFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_getString_1__pI (p_this: jl, p_p_keyCode: jl): jl = let
  val l_l_keyCode = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_keyCode := p_p_keyCode;
    (!jret := J2MEGameKey__s_getString_1__hI(!l_l_keyCode); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isSubmission_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isDelete_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isBackSpace_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isLeft_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isRight_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isUp_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isDown_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlatformKeyFactory__m_isEnter_1__pO__xInput (p_this: jl, p_p_input: jl): jl = let
  val l_l_input = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_input := p_p_input;
    (!jret := jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), !l_l_input); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

