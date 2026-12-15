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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
val MidletExitProcessorFactory__sinit = ref<jl>(0LL)
val MidletExitProcessorFactory__sv_instance = ref<jl>(0LL)
implement MidletExitProcessorFactory__sget_instance (): jl = let
in
  (
    jr_discard(MidletExitProcessorFactory__clinit());
    !MidletExitProcessorFactory__sv_instance
  )
end
implement MidletExitProcessorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(MidletExitProcessorFactory__clinit());
    !MidletExitProcessorFactory__sv_instance := p_v;
    p_v
  )
end
implement MidletExitProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MidletExitProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MidletExitProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !MidletExitProcessorFactory__sv_instance := MidletExitProcessorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement MidletExitProcessorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MidletExitProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    MidletExitProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement MidletExitProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletExitProcessorFactory__clinit());
    !l_this := jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
    jr_discard(MidletExitProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MidletExitProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletExitProcessorFactory__clinit());
    (!jret := MidletExitProcessorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet (p_this: jl, p_p_midlet: jl): jl = let
  val l_l_midlet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midlet := p_p_midlet;
    if jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(!l_l_midlet)) || jt(J2MEUtil__s_isJ2ME_0())))) then
      (
        (!jret := Processor__s_getInstance_0(); $raise JRet())
      )
    else
      (
        (!jret := MidletExitProcessor__new_1(!l_l_midlet); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

