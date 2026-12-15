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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
val AllBinaryRenderer__sinit = ref<jl>(0LL)
val AllBinaryRenderer__sv_instance = ref<jl>(0LL)
implement AllBinaryRenderer__sget_instance (): jl = let
in
  (
    jr_discard(AllBinaryRenderer__clinit());
    !AllBinaryRenderer__sv_instance
  )
end
implement AllBinaryRenderer__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryRenderer__clinit());
    !AllBinaryRenderer__sv_instance := p_v;
    p_v
  )
end
implement AllBinaryRenderer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryRenderer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryRenderer__sinit := 1LL;
    jr_discard(Object__clinit());
    !AllBinaryRenderer__sv_instance := AllBinaryRenderer__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryRenderer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement AllBinaryRenderer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    AllBinaryRenderer__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement AllBinaryRenderer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryRenderer__clinit());
    !l_this := jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
    jr_discard(AllBinaryRenderer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryRenderer__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryRenderer__clinit());
    (!jret := AllBinaryRenderer__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryRenderer__m_setRunnable_1__pO__xRunnable (p_this: jl, p_p_runnable: jl): jl = let
  val l_l_runnable = ref<jl>(0LL)
in
  (
    !l_l_runnable := p_p_runnable;
    0LL
  )
end
implement AllBinaryRenderer__m_clearRunnable_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

