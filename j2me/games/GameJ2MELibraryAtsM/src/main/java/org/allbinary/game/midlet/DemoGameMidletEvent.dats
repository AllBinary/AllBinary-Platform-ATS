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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
val DemoGameMidletEvent__sinit = ref<jl>(0LL)
implement DemoGameMidletEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameMidletEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameMidletEvent__sinit := 1LL;
    jr_discard(AllBinaryEventObject__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletEvent__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoGameMidletEvent__init_2 (p_this: jl, p_p_anyType: jl, p_p_demoGameMidletState: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_demoGameMidletState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    !l_l_demoGameMidletState := p_p_demoGameMidletState;
    jr_discard(AllBinaryEventObject__init_1(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidletEvent__initFields(p_this));
    jr_discard(DemoGameMidletEvent__uset_demoGameMidletState(p_this, !l_l_demoGameMidletState));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletEvent__new_2 (p_p_anyType: jl, p_p_demoGameMidletState: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameMidletEvent__clinit());
    !l_this := jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    jr_discard(DemoGameMidletEvent__init_2(!l_this, p_p_anyType, p_p_demoGameMidletState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameMidletEvent__m_init_1__pO__xAny (p_this: jl, p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_anyType := p_p_anyType;
    jr_discard(jm_setSource_1__hO__xAny(p_this, !l_l_anyType));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState (p_this: jl, p_p_demoGameMidletState: jl): jl = let
  val l_l_demoGameMidletState = ref<jl>(0LL)
in
  (
    !l_l_demoGameMidletState := p_p_demoGameMidletState;
    jr_discard(DemoGameMidletEvent__uset_demoGameMidletState(p_this, !l_l_demoGameMidletState));
    0LL
  )
end
implement DemoGameMidletEvent__m_getDemoGameMidletState_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DemoGameMidletEvent__uget_demoGameMidletState(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

