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
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
val SWTProcessorUtil__sinit = ref<jl>(0LL)
val SWTProcessorUtil__sv_instance = ref<jl>(0LL)
implement SWTProcessorUtil__sget_instance (): jl = let
in
  (
    jr_discard(SWTProcessorUtil__clinit());
    !SWTProcessorUtil__sv_instance
  )
end
implement SWTProcessorUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SWTProcessorUtil__clinit());
    !SWTProcessorUtil__sv_instance := p_v;
    p_v
  )
end
implement SWTProcessorUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SWTProcessorUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SWTProcessorUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !SWTProcessorUtil__sv_instance := SWTProcessorUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessorUtil__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessorUtil__uset_swtProcessor(p_this, SWTProcessor__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SWTProcessorUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SWTProcessorUtil__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SWTProcessorUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessorUtil__clinit());
    !l_this := jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
    jr_discard(SWTProcessorUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SWTProcessorUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SWTProcessorUtil__clinit());
    (!jret := SWTProcessorUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

