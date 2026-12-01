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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
val LicenseStupidTimerFactory__sinit = ref<jl>(0LL)
val LicenseStupidTimerFactory__sv_instance = ref<jl>(0LL)
implement LicenseStupidTimerFactory__sget_instance (): jl = let
in
  (
    jr_discard(LicenseStupidTimerFactory__clinit());
    !LicenseStupidTimerFactory__sv_instance
  )
end
implement LicenseStupidTimerFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LicenseStupidTimerFactory__clinit());
    !LicenseStupidTimerFactory__sv_instance := p_v;
    p_v
  )
end
implement LicenseStupidTimerFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseStupidTimerFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseStupidTimerFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LicenseStupidTimerFactory__sv_instance := StupidTimer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseStupidTimerFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseStupidTimerFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseStupidTimerFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseStupidTimerFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseStupidTimerFactory__clinit());
    !l_this := jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory);
    jr_discard(LicenseStupidTimerFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseStupidTimerFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseStupidTimerFactory__clinit());
    (!jret := LicenseStupidTimerFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

