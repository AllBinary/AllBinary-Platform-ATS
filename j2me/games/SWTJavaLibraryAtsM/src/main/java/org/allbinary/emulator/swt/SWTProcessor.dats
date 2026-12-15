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
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
val SWTProcessor__sinit = ref<jl>(0LL)
val SWTProcessor__sv_instance = ref<jl>(0LL)
implement SWTProcessor__sget_instance (): jl = let
in
  (
    jr_discard(SWTProcessor__clinit());
    !SWTProcessor__sv_instance
  )
end
implement SWTProcessor__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SWTProcessor__clinit());
    !SWTProcessor__sv_instance := p_v;
    p_v
  )
end
implement SWTProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTProcessor__sinit := 1LL;
    jr_discard(Object__clinit());
    !SWTProcessor__sv_instance := SWTProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessor__uset_runnable(p_this, NullRunnable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessor__clinit());
    (!jret := SWTProcessor__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SWTProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessor__clinit());
    !l_this := jnew(jcid_SWTProcessor, jsize_SWTProcessor);
    jr_discard(SWTProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTProcessor__m_process_1__pO__xEclipseDisplay (p_this: jl, p_p_display: jl): jl = let
  val l_l_display = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_display := p_p_display;
    jr_discard(jm_sleep_0(!l_l_display));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

