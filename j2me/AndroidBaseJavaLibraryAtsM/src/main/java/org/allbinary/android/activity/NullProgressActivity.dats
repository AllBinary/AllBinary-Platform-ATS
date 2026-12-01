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
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
val NullProgressActivity__sinit = ref<jl>(0LL)
val NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = ref<jl>(0LL)
implement NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY (): jl = let
in
  (
    jr_discard(NullProgressActivity__clinit());
    !NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
  )
end
implement NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY (p_v: jl): jl = let
in
  (
    jr_discard(NullProgressActivity__clinit());
    !NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := p_v;
    p_v
  )
end
implement NullProgressActivity__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!NullProgressActivity__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !NullProgressActivity__sinit := 1LL;
    jr_discard(Object__clinit());
    !NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := NullProgressActivity__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement NullProgressActivity__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullProgressActivity__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    NullProgressActivity__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement NullProgressActivity__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(NullProgressActivity__clinit());
    !l_this := jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
    jr_discard(NullProgressActivity__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement NullProgressActivity__m_runOnUiThread_1__pO (p_this: jl, p_p_action: jl): jl = let
  val l_l_action = ref<jl>(0LL)
in
  (
    !l_l_action := p_p_action;
    0LL
  )
end
implement NullProgressActivity__m_onDismissTitleProgressBar_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement NullProgressActivity__m_onShowTitleProgressBar_2__pIZ (p_this: jl, p_p_value: jl, p_p_indeterminate: jl): jl = let
  val l_l_value = ref<jl>(0LL)
  val l_l_indeterminate = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    !l_l_indeterminate := p_p_indeterminate;
    0LL
  )
end
implement NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI (p_this: jl, p_p_value: jl): jl = let
  val l_l_value = ref<jl>(0LL)
in
  (
    !l_l_value := p_p_value;
    0LL
  )
end

