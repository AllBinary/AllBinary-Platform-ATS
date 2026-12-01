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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
val OperatingSystems__sinit = ref<jl>(0LL)
val OperatingSystems__sv_instance = ref<jl>(0LL)
implement OperatingSystems__sget_instance (): jl = let
in
  (
    jr_discard(OperatingSystems__clinit());
    !OperatingSystems__sv_instance
  )
end
implement OperatingSystems__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OperatingSystems__clinit());
    !OperatingSystems__sv_instance := p_v;
    p_v
  )
end
implement OperatingSystems__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OperatingSystems__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OperatingSystems__sinit := 1LL;
    jr_discard(Object__clinit());
    !OperatingSystems__sv_instance := OperatingSystems__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystems__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystems__uset_LINUX(p_this, jr_str("Linux")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS(p_this, jr_str("Windows")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_SOLARIS(p_this, jr_str("Solaris")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS2000(p_this, jr_str("Windows 2000")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS_NT(p_this, jr_str("Windows NT")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS_10(p_this, jr_str("Windows 10")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS_11(p_this, jr_str("Windows 11")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS_VISTA(p_this, jr_str("Windows Vista")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_WINDOWS_XP(p_this, jr_str("Windows XP")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_ANDROID(p_this, OperatingSystems__uget_LINUX(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_HARMONY(p_this, jr_str("HarmonyOS")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__uset_unknownSpecificOSAllowed(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystems__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OperatingSystems__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystems__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystems__clinit());
    !l_this := jnew(jcid_OperatingSystems, jsize_OperatingSystems);
    jr_discard(OperatingSystems__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OperatingSystems__m_isUnknownSpecificOSAllowed_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OperatingSystems__uget_unknownSpecificOSAllowed(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ (p_this: jl, p_p_aUnknownSpecificOSAllowed: jl): jl = let
  val l_l_aUnknownSpecificOSAllowed = ref<jl>(0LL)
in
  (
    !l_l_aUnknownSpecificOSAllowed := p_p_aUnknownSpecificOSAllowed;
    jr_discard(OperatingSystems__uset_unknownSpecificOSAllowed(p_this, !l_l_aUnknownSpecificOSAllowed));
    0LL
  )
end
implement OperatingSystems__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OperatingSystems__clinit());
    (!jret := OperatingSystems__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

