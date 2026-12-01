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
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
val NullKeyInputViewComposite__sinit = ref<jl>(0LL)
val NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = ref<jl>(0LL)
implement NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE (): jl = let
in
  (
    jr_discard(NullKeyInputViewComposite__clinit());
    !NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
  )
end
implement NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE (p_v: jl): jl = let
in
  (
    jr_discard(NullKeyInputViewComposite__clinit());
    !NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := p_v;
    p_v
  )
end
implement NullKeyInputViewComposite__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullKeyInputViewComposite__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullKeyInputViewComposite__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := NullKeyInputViewComposite__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullKeyInputViewComposite__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullKeyInputViewComposite__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullKeyInputViewComposite__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullKeyInputViewComposite__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullKeyInputViewComposite__clinit());
    !l_this := jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
    jr_discard(NullKeyInputViewComposite__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullKeyInputViewComposite__m_setKeyInputView_1__pO (p_this: jl, p_p_keyInputView: jl): jl = let
  val l_l_keyInputView = ref<jl>(0LL)
in
  (
    !l_l_keyInputView := p_p_keyInputView;
    0LL
  )
end
implement NullKeyInputViewComposite__m_getRootView_0 (p_this: jl): jl = let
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
implement NullKeyInputViewComposite__m_getView_0 (p_this: jl): jl = let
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
implement NullKeyInputViewComposite__m_runOnUiThread_1__pO (p_this: jl, p_p_action: jl): jl = let
  val l_l_action = ref<jl>(0LL)
in
  (
    !l_l_action := p_p_action;
    0LL
  )
end

