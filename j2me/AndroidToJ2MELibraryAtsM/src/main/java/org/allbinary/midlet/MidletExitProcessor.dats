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
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
val MidletExitProcessor__sinit = ref<jl>(0LL)
implement MidletExitProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MidletExitProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MidletExitProcessor__sinit := 1LL;
    jr_discard(Processor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MidletExitProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MidletExitProcessor__init_1 (p_this: jl, p_p_midlet: jl): jl = let
  val l_l_midlet = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_midlet := p_p_midlet;
    jr_discard(Processor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MidletExitProcessor__initFields(p_this));
    jr_discard(MidletExitProcessor__uset_midlet(p_this, !l_l_midlet));
    0LL
    )
  with ~JRet() => !jret
end
implement MidletExitProcessor__new_1 (p_p_midlet: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MidletExitProcessor__clinit());
    !l_this := jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
    jr_discard(MidletExitProcessor__init_1(!l_this, p_p_midlet));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MidletExitProcessor__m_process_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_exit_0(MidletExitProcessor__uget_midlet(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

