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
// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
val MidletActivityBase__sinit = ref<jl>(0LL)
implement MidletActivityBase__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MidletActivityBase__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MidletActivityBase__sinit := 1LL;
    jr_discard(Activity__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MidletActivityBase__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MidletActivityBase__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Activity__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MidletActivityBase__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MidletActivityBase__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletActivityBase__clinit());
    !l_this := jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
    jr_discard(MidletActivityBase__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MidletActivityBase__m_onGameFeatureChange_1__pO (p_this: jl, p_p_gameFeatureEvent: jl): jl = let
  val l_l_gameFeatureEvent = ref<jl>(0LL)
in
  (
    !l_l_gameFeatureEvent := p_p_gameFeatureEvent;
    0LL
  )
end
implement MidletActivityBase__m_onEvent_1__pO (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
in
  (
    !l_l_eventObject := p_p_eventObject;
    0LL
  )
end
implement MidletActivityBase__m_onGameInitialized_1__pO (p_this: jl, p_p_gameInitializedEvent: jl): jl = let
  val l_l_gameInitializedEvent = ref<jl>(0LL)
in
  (
    !l_l_gameInitializedEvent := p_p_gameInitializedEvent;
    0LL
  )
end
implement MidletActivityBase__m_onSetProgress_2__pIS (p_this: jl, p_p_value: jl, p_p_text: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_text = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    !l_l_text := p_p_text;
    0LL
  )
end
implement MidletActivityBase__m_onDismissProgress_1__pA (p_this: jl, p_p_animationSequence: jl): jl = let
  val l_l_animationSequence = ref<jl>(0LL)
in
  (
    !l_l_animationSequence := p_p_animationSequence;
    0LL
  )
end
implement MidletActivityBase__m_onShowProgress_2__pZA (p_this: jl, p_p_indeterminate: jl, p_p_animationSequence: jl): jl = let
  val l_l_indeterminate = ref<jl>(0LL)
  val l_l_animationSequence = ref<jl>(0LL)
in
  (
    !l_l_indeterminate := p_p_indeterminate;
    !l_l_animationSequence := p_p_animationSequence;
    0LL
  )
end
implement MidletActivityBase__m_getRootView_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MidletActivityBase__m_getView_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MidletActivityBase__m_setKeyInputView_1__pO (p_this: jl, p_p_keyInputView: jl): jl = let
  val l_l_keyInputView = ref<jl>(0LL)
in
  (
    !l_l_keyInputView := p_p_keyInputView;
    0LL
  )
end
implement MidletActivityBase__m_onGenericMotionEvent_1__pO (p_this: jl, p_p_event: jl): jl = let
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_event := p_p_event;
    jr_discard(jthrow(RuntimeException__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

