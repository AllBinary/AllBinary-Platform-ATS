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
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
val InputFeatureFactory__sinit = ref<jl>(0LL)
val InputFeatureFactory__sv_instance = ref<jl>(0LL)
implement InputFeatureFactory__sget_instance (): jl = let
in
  (
    jr_discard(InputFeatureFactory__clinit());
    !InputFeatureFactory__sv_instance
  )
end
implement InputFeatureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputFeatureFactory__clinit());
    !InputFeatureFactory__sv_instance := p_v;
    p_v
  )
end
implement InputFeatureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputFeatureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputFeatureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputFeatureFactory__sv_instance := InputFeatureFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputFeatureFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(p_this, InputFeature__new_1(jr_str("Remove Duplicate Key Presses"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFeatureFactory__uset_INPUT_MAPPING(p_this, InputFeature__new_1(jr_str("Input Mapping"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFeatureFactory__uset_MULTI_KEY_PRESS(p_this, InputFeature__new_1(jr_str("Multi Key Press"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(p_this, InputFeature__new_1(jr_str("Single Key Repeat Press"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFeatureFactory__uset_SINGLE_KEY_PRESS(p_this, InputFeature__new_1(jr_str("Single Key Press"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputFeatureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFeatureFactory__clinit());
    (!jret := InputFeatureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputFeatureFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(InputFeatureFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement InputFeatureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputFeatureFactory__clinit());
    !l_this := jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory);
    jr_discard(InputFeatureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputFeatureFactory__m_isSingleKeyProcessing_0 (p_this: jl): jl = let
  val l_l_features = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jm_isFeature_1__hO(!l_l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(p_this))) || jt(jm_isFeature_1__hO(!l_l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(p_this)))))) then
      (
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

