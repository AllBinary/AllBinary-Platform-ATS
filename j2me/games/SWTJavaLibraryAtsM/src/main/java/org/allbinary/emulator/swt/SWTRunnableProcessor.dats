//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.emulator.swt
// jclass SWTRunnableProcessor extends SWTProcessor
val SWTRunnableProcessor__sinit = ref<jl>(0LL)
val SWTRunnableProcessor__sv_instanceR = ref<jl>(0LL)
implement SWTRunnableProcessor__sget_instanceR (): jl = let
in
  (
    jr_discard(SWTRunnableProcessor__clinit());
    !SWTRunnableProcessor__sv_instanceR
  )
end
implement SWTRunnableProcessor__sset_instanceR (p_v: jl): jl = let
in
  (
    jr_discard(SWTRunnableProcessor__clinit());
    !SWTRunnableProcessor__sv_instanceR := p_v;
    p_v
  )
end
implement SWTRunnableProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTRunnableProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTRunnableProcessor__sinit := 1LL;
    jr_discard(SWTProcessor__clinit());
    !SWTRunnableProcessor__sv_instanceR := SWTRunnableProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SWTRunnableProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SWTRunnableProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTRunnableProcessor__clinit());
    (!jret := SWTRunnableProcessor__sget_instanceR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTRunnableProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SWTRunnableProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SWTRunnableProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTRunnableProcessor__clinit());
    !l_this := jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
    jr_discard(SWTRunnableProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay (p_this: jl, p_p_display: jl): jl = let
  val l_l_display = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_display := p_p_display;
    jr_discard(jm_run_0(SWTRunnableProcessor__uget_runnable(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

