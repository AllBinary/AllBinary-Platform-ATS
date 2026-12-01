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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
val Processor__sinit = ref<jl>(0LL)
val Processor__sv_SINGLETON = ref<jl>(0LL)
implement Processor__sget_SINGLETON (): jl = let
in
  (
    jr_discard(Processor__clinit());
    !Processor__sv_SINGLETON
  )
end
implement Processor__sset_SINGLETON (p_v: jl): jl = let
in
  (
    jr_discard(Processor__clinit());
    !Processor__sv_SINGLETON := p_v;
    p_v
  )
end
implement Processor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!Processor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !Processor__sinit := 1LL;
    jr_discard(Object__clinit());
    !Processor__sv_SINGLETON := Processor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement Processor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Processor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    Processor__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement Processor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Processor__clinit());
    !l_this := jnew(jcid_Processor, jsize_Processor);
    jr_discard(Processor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement Processor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Processor__clinit());
    (!jret := Processor__sget_SINGLETON(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement Processor__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement Processor__m_processt_1__pL (p_this: jl, p_p_timeDelta: jl): jl = let
  val l_l_timeDelta = ref<jl>(0LL)
in
  (
    !l_l_timeDelta := p_p_timeDelta;
    0LL
  )
end

