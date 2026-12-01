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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitorFactory extends Object
val LastKeyAIVisitorFactory__sinit = ref<jl>(0LL)
val LastKeyAIVisitorFactory__sv_instance = ref<jl>(0LL)
implement LastKeyAIVisitorFactory__sget_instance (): jl = let
in
  (
    jr_discard(LastKeyAIVisitorFactory__clinit());
    !LastKeyAIVisitorFactory__sv_instance
  )
end
implement LastKeyAIVisitorFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LastKeyAIVisitorFactory__clinit());
    !LastKeyAIVisitorFactory__sv_instance := p_v;
    p_v
  )
end
implement LastKeyAIVisitorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LastKeyAIVisitorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LastKeyAIVisitorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !LastKeyAIVisitorFactory__sv_instance := LastKeyAIVisitor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement LastKeyAIVisitorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LastKeyAIVisitorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    LastKeyAIVisitorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement LastKeyAIVisitorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastKeyAIVisitorFactory__clinit());
    !l_this := jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
    jr_discard(LastKeyAIVisitorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LastKeyAIVisitorFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LastKeyAIVisitorFactory__clinit());
    (!jret := LastKeyAIVisitorFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

