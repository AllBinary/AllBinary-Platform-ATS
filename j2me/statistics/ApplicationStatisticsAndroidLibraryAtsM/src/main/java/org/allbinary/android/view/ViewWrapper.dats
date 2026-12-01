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
// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
val ViewWrapper__sinit = ref<jl>(0LL)
implement ViewWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ViewWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ViewWrapper__sinit := 1LL;
    jr_discard(BaseViewWrapper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ViewWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ViewWrapper__init_1 (p_this: jl, p_p_view: jl): jl = let
  val l_l_view = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_view := p_p_view;
    jr_discard(BaseViewWrapper__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ViewWrapper__initFields(p_this));
    jr_discard(ViewWrapper__uset_view(p_this, !l_l_view));
    0LL
    )
  with ~JRet() => !jret
end
implement ViewWrapper__new_1 (p_p_view: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ViewWrapper__clinit());
    !l_this := jnew(jcid_ViewWrapper, jsize_ViewWrapper);
    jr_discard(ViewWrapper__init_1(!l_this, p_p_view));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ViewWrapper__m_invalidate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_invalidate_0(ViewWrapper__uget_view(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ViewWrapper__m_postInvalidate_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_postInvalidate_0(ViewWrapper__uget_view(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

