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
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
val SpecialDemoGameMidlet__sinit = ref<jl>(0LL)
implement SpecialDemoGameMidlet__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialDemoGameMidlet__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialDemoGameMidlet__sinit := 1LL;
    jr_discard(DemoGameMidlet__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialDemoGameMidlet__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialDemoGameMidlet__init_4 (p_this: jl, p_p_clientInformationFactory: jl, p_p_licenseLoadingType: jl, p_p_demoSetupFactory: jl, p_p_licenseCheckRunnableFactory: jl): jl = let
  val l_l_clientInformationFactory = ref<jl>(0LL)
  val l_l_licenseLoadingType = ref<jl>(0LL)
  val l_l_demoSetupFactory = ref<jl>(0LL)
  val l_l_licenseCheckRunnableFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_clientInformationFactory := p_p_clientInformationFactory;
    !l_l_licenseLoadingType := p_p_licenseLoadingType;
    !l_l_demoSetupFactory := p_p_demoSetupFactory;
    !l_l_licenseCheckRunnableFactory := p_p_licenseCheckRunnableFactory;
    jr_discard(DemoGameMidlet__init_1(p_this, !l_l_clientInformationFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SpecialDemoGameMidlet__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialDemoGameMidlet__new_4 (p_p_clientInformationFactory: jl, p_p_licenseLoadingType: jl, p_p_demoSetupFactory: jl, p_p_licenseCheckRunnableFactory: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialDemoGameMidlet__clinit());
    !l_this := jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
    jr_discard(SpecialDemoGameMidlet__init_4(!l_this, p_p_clientInformationFactory, p_p_licenseLoadingType, p_p_demoSetupFactory, p_p_licenseCheckRunnableFactory));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialDemoGameMidlet__m_initView_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialDemoGameMidlet__m_preInit_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_init_0(LicenseServerInitFileUtil__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

