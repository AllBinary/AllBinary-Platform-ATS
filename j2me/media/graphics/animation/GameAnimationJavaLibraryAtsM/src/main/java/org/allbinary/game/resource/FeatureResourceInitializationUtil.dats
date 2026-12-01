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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
val FeatureResourceInitializationUtil__sinit = ref<jl>(0LL)
val FeatureResourceInitializationUtil__sv_instance = ref<jl>(0LL)
implement FeatureResourceInitializationUtil__sget_instance (): jl = let
in
  (
    jr_discard(FeatureResourceInitializationUtil__clinit());
    !FeatureResourceInitializationUtil__sv_instance
  )
end
implement FeatureResourceInitializationUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FeatureResourceInitializationUtil__clinit());
    !FeatureResourceInitializationUtil__sv_instance := p_v;
    p_v
  )
end
implement FeatureResourceInitializationUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FeatureResourceInitializationUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FeatureResourceInitializationUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FeatureResourceInitializationUtil__sv_instance := FeatureResourceInitializationUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FeatureResourceInitializationUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeatureResourceInitializationUtil__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FeatureResourceInitializationUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    FeatureResourceInitializationUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement FeatureResourceInitializationUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeatureResourceInitializationUtil__clinit());
    !l_this := jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
    jr_discard(FeatureResourceInitializationUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FeatureResourceInitializationUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FeatureResourceInitializationUtil__clinit());
    (!jret := FeatureResourceInitializationUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FeatureResourceInitializationUtil__m_init_1__pI (p_this: jl, p_p_level: jl): jl = let
  val l_l_level = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_featuredResourceFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_level := p_p_level;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(p_this), jgetf_START(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_featuredResourceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hI(!l_l_featuredResourceFactory, !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), !l_l_level));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

