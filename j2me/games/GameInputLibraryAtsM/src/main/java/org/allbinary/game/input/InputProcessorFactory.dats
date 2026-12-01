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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
val InputProcessorFactory__sinit = ref<jl>(0LL)
val InputProcessorFactory__sv_instance = ref<jl>(0LL)
implement InputProcessorFactory__sget_instance (): jl = let
in
  (
    jr_discard(InputProcessorFactory__clinit());
    !InputProcessorFactory__sv_instance
  )
end
implement InputProcessorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InputProcessorFactory__clinit());
    !InputProcessorFactory__sv_instance := p_v;
    p_v
  )
end
implement InputProcessorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InputProcessorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InputProcessorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InputProcessorFactory__sv_instance := InputProcessorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InputProcessorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProcessorFactory__uset_inputProcessor(p_this, InputProcessor__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InputProcessorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InputProcessorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InputProcessorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProcessorFactory__clinit());
    !l_this := jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    jr_discard(InputProcessorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InputProcessorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InputProcessorFactory__clinit());
    (!jret := InputProcessorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InputProcessorFactory__m_getInputProcessor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InputProcessorFactory__uget_inputProcessor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

