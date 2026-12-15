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
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
val DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = ref<jl>(0LL)
implement DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit());
    !l_this := jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
    jr_discard(DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI (p_this: jl, p_p_diveBombAI: jl): jl = let
  val l_l_diveBombAI = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_diveBombAI := p_p_diveBombAI;
    (!jret := Visitor__s_getInstance_0(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

