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
// jclass DemoSetup extends Object
val DemoSetup__sinit = ref<jl>(0LL)
implement DemoSetup__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoSetup__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoSetup__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoSetup__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoSetup__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DemoSetup__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DemoSetup__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoSetup__clinit());
    !l_this := jnew(jcid_DemoSetup, jsize_DemoSetup);
    jr_discard(DemoSetup__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoSetup__m_init_1__pO__xGameMidlet (p_this: jl, p_p_gameMidlet: jl): jl = let
  val l_l_gameMidlet = ref<jl>(0LL)
in
  (
    !l_l_gameMidlet := p_p_gameMidlet;
    0LL
  )
end

