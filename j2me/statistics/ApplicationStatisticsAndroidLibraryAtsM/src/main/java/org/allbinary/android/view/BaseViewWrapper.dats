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
// jclass BaseViewWrapper extends Object
val BaseViewWrapper__sinit = ref<jl>(0LL)
val BaseViewWrapper__sv_NULL_VIEW_WRAPPER = ref<jl>(0LL)
implement BaseViewWrapper__sget_NULL_VIEW_WRAPPER (): jl = let
in
  (
    jr_discard(BaseViewWrapper__clinit());
    !BaseViewWrapper__sv_NULL_VIEW_WRAPPER
  )
end
implement BaseViewWrapper__sset_NULL_VIEW_WRAPPER (p_v: jl): jl = let
in
  (
    jr_discard(BaseViewWrapper__clinit());
    !BaseViewWrapper__sv_NULL_VIEW_WRAPPER := p_v;
    p_v
  )
end
implement BaseViewWrapper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseViewWrapper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseViewWrapper__sinit := 1LL;
    jr_discard(Object__clinit());
    !BaseViewWrapper__sv_NULL_VIEW_WRAPPER := BaseViewWrapper__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BaseViewWrapper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseViewWrapper__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseViewWrapper__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseViewWrapper__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseViewWrapper__clinit());
    !l_this := jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
    jr_discard(BaseViewWrapper__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseViewWrapper__m_invalidate_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseViewWrapper__m_postInvalidate_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

