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
// jclass LicensedDemoSetupFactory extends Object
val LicensedDemoSetupFactory__sinit = ref<jl>(0LL)
implement LicensedDemoSetupFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LicensedDemoSetupFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LicensedDemoSetupFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LicensedDemoSetupFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LicensedDemoSetupFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LicensedDemoSetupFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LicensedDemoSetupFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LicensedDemoSetupFactory__clinit());
    !l_this := jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
    jr_discard(LicensedDemoSetupFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LicensedDemoSetupFactory__m_getInstance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DemoSetup__new_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

