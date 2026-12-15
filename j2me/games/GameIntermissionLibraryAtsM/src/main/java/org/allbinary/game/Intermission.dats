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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
val Intermission__sinit = ref<jl>(0LL)
implement Intermission__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Intermission__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Intermission__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement Intermission__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Intermission__uset_timeElapsedHelper(p_this, TimeDelayHelper__new_1(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Intermission__uset_intermissionEnableListener(p_this, NullIntermissionEnableListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Intermission__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(Intermission__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement Intermission__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Intermission__clinit());
    !l_this := jnew(jcid_Intermission, jsize_Intermission);
    jr_discard(Intermission__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface (p_this: jl, p_p_enableListener: jl): jl = let
  val l_l_enableListener = ref<jl>(0LL)
in
  (
    !l_l_enableListener := p_p_enableListener;
    jr_discard(Intermission__uset_intermissionEnableListener(p_this, !l_l_enableListener));
    0LL
  )
end
implement Intermission__m_getTimeDelayHelper_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Intermission__uget_timeElapsedHelper(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Intermission__m_setEnabled_1__pZ (p_this: jl, p_p_enabled: jl): jl = let
  val l_l_enabled = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_enabled := p_p_enabled;
    jr_discard(Intermission__uset_enabled(p_this, !l_l_enabled));
    if jt(jm_isEnabled_0(p_this)) then
      (
        jr_discard(jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(p_this), !l_l_enabled));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement Intermission__m_isEnabled_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := Intermission__uget_enabled(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

