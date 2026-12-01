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
// jpackage org.allbinary.game.configuration.feature
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
val MainFeatureFactory__sinit = ref<jl>(0LL)
val MainFeatureFactory__sv_instance = ref<jl>(0LL)
implement MainFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(MainFeatureFactory__clinit());
    !MainFeatureFactory__sv_instance
  )
end
implement MainFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MainFeatureFactory__clinit());
    !MainFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement MainFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MainFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MainFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MainFeatureFactory__sv_instance := MainFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MainFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MainFeatureFactory__uset_FULL_SCREEN(p_this, Feature__new_1(jr_str("Full Screen"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MainFeatureFactory__uset_TITLE_BAR(p_this, Feature__new_1(jr_str("Title Bar"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MainFeatureFactory__uset_STATIC(p_this, Feature__new_1(jr_str("Static Dependent Feature"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MainFeatureFactory__uset_LOAD_ONDEMAND(p_this, Feature__new_1(jr_str("Load OnDemand"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MainFeatureFactory__uset_LOAD_ALL(p_this, Feature__new_1(jr_str("Load All"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MainFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MainFeatureFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MainFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MainFeatureFactory__clinit());
    !l_this := jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory);
    jr_discard(MainFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MainFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MainFeatureFactory__clinit());
    (!jret := MainFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

