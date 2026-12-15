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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
val LicenseUtil__sinit = ref<jl>(0LL)
val LicenseUtil__sv_instance = ref<jl>(0LL)
implement LicenseUtil__sget_instance (): jl = let
in
  (
    jr_discard(LicenseUtil__clinit());
    !LicenseUtil__sv_instance
  )
end
implement LicenseUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseUtil__clinit());
    !LicenseUtil__sv_instance := p_v;
    p_v
  )
end
implement LicenseUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseUtil__sv_instance := LicenseUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseUtil__clinit());
    !l_this := jnew(jcid_LicenseUtil, jsize_LicenseUtil);
    jr_discard(LicenseUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseUtil__clinit());
    (!jret := LicenseUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseUtil__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseUtil__m_isRunning_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseUtil__m_setRunning_1__pZ (p_this: jl, p_p_running: jl): jl = let
  val l_l_running = ref<jl>(0LL)
in
  (
    !l_l_running := p_p_running;
    0LL
  )
end
implement LicenseUtil__m_shouldWait_1__pO__xCommandListener (p_this: jl, p_p_commandListener: jl): jl = let
  val l_l_commandListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandListener := p_p_commandListener;
    (!jret := jm_isRunning_0(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

