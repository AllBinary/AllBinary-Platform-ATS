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
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
val DemoGameMidletStateFactory__sinit = ref<jl>(0LL)
val DemoGameMidletStateFactory__sv_STATE = ref<jl>(0LL)
implement DemoGameMidletStateFactory__sget_STATE (): jl = let
in
  (
    jr_discard(DemoGameMidletStateFactory__clinit());
    !DemoGameMidletStateFactory__sv_STATE
  )
end
implement DemoGameMidletStateFactory__sset_STATE (p_v: jl): jl = let
in
  (
    jr_discard(DemoGameMidletStateFactory__clinit());
    !DemoGameMidletStateFactory__sv_STATE := p_v;
    p_v
  )
end
implement DemoGameMidletStateFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameMidletStateFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameMidletStateFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !DemoGameMidletStateFactory__sv_STATE := DemoGameMidletStateFactory__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletStateFactory__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameMidletStateFactory__uset_NONE(p_this, DemoGameMidletState__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidletStateFactory__uset_START_DEMO(p_this, DemoGameMidletState__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidletStateFactory__uset_START_GAME(p_this, DemoGameMidletState__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(p_this, DemoGameMidletState__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletStateFactory__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DemoGameMidletStateFactory__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameMidletStateFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameMidletStateFactory__clinit());
    !l_this := jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    jr_discard(DemoGameMidletStateFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameMidletStateFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameMidletStateFactory__clinit());
    (!jret := DemoGameMidletStateFactory__sget_STATE(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

