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
// jclass LockedUtil extends Object implements LockedUtilInterface
val LockedUtil__sinit = ref<jl>(0LL)
val LockedUtil__sv_instance = ref<jl>(0LL)
implement LockedUtil__sget_instance (): jl = let
in
  (
    jr_discard(LockedUtil__clinit());
    !LockedUtil__sv_instance
  )
end
implement LockedUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LockedUtil__clinit());
    !LockedUtil__sv_instance := p_v;
    p_v
  )
end
implement LockedUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LockedUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LockedUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !LockedUtil__sv_instance := LockedUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LockedUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LockedUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LockedUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LockedUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedUtil__clinit());
    !l_this := jnew(jcid_LockedUtil, jsize_LockedUtil);
    jr_discard(LockedUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LockedUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LockedUtil__clinit());
    (!jret := LockedUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LockedUtil__m_isLocked_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LockedUtil__m_isLockedFeature_1__pO__xLockableFeature (p_this: jl, p_p_lockableFeatrue: jl): jl = let
  val l_l_lockableFeatrue = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lockableFeatrue := p_p_lockableFeatrue;
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

