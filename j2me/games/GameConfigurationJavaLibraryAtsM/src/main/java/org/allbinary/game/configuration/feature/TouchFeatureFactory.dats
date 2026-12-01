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
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
val TouchFeatureFactory__sinit = ref<jl>(0LL)
val TouchFeatureFactory__sv_instance = ref<jl>(0LL)
implement TouchFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(TouchFeatureFactory__clinit());
    !TouchFeatureFactory__sv_instance
  )
end
implement TouchFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchFeatureFactory__clinit());
    !TouchFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement TouchFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchFeatureFactory__sv_instance := TouchFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TouchFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchFeatureFactory__uset_TOUCH_ENABLED(p_this, TouchFeature__new_1(jr_str("Touch Enabled"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(p_this, TouchFeature__new_1(jr_str("Show"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(p_this, TouchFeature__new_1(jr_str("Auto Hide (One Level)"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(p_this, TouchFeature__new_1(jr_str("Hide"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchFeatureFactory__clinit());
    (!jret := TouchFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TouchFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchFeatureFactory__clinit());
    !l_this := jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory);
    jr_discard(TouchFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

