//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.midlet
// jclass LicenseCheckRunnableFactory extends Object
val LicenseCheckRunnableFactory__sinit = ref<jl>(0LL)
implement LicenseCheckRunnableFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicenseCheckRunnableFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicenseCheckRunnableFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicenseCheckRunnableFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicenseCheckRunnableFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicenseCheckRunnableFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicenseCheckRunnableFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicenseCheckRunnableFactory__clinit());
    !l_this := jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory);
    jr_discard(LicenseCheckRunnableFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet (p_this: jl, p_p_specialDemoGameMidlet: jl): jl = let
  val l_l_specialDemoGameMidlet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_specialDemoGameMidlet := p_p_specialDemoGameMidlet;
    (!jret := NullABRunnable__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

