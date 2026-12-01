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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
val InitEmulatorFactory__sinit = ref<jl>(0LL)
val InitEmulatorFactory__sv_instance = ref<jl>(0LL)
implement InitEmulatorFactory__sget_instance (): jl = let
in
  (
    jr_discard(InitEmulatorFactory__clinit());
    !InitEmulatorFactory__sv_instance
  )
end
implement InitEmulatorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(InitEmulatorFactory__clinit());
    !InitEmulatorFactory__sv_instance := p_v;
    p_v
  )
end
implement InitEmulatorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!InitEmulatorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !InitEmulatorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !InitEmulatorFactory__sv_instance := InitEmulatorFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement InitEmulatorFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitEmulatorFactory__uset_initEmulator(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement InitEmulatorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    InitEmulatorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement InitEmulatorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitEmulatorFactory__clinit());
    !l_this := jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
    jr_discard(InitEmulatorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement InitEmulatorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(InitEmulatorFactory__clinit());
    (!jret := InitEmulatorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement InitEmulatorFactory__m_setInitEmulator_1__pZ (p_this: jl, p_p_initEmulator: jl): jl = let
  val l_l_initEmulator = ref<jl>(0LL)
in
  (
    !l_l_initEmulator := p_p_initEmulator;
    jr_discard(InitEmulatorFactory__uset_initEmulator(p_this, !l_l_initEmulator));
    0LL
  )
end
implement InitEmulatorFactory__m_isInitEmulator_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := InitEmulatorFactory__uget_initEmulator(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

