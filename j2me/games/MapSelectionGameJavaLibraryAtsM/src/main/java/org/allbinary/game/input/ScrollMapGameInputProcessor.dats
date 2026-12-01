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
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
val ScrollMapGameInputProcessor__sinit = ref<jl>(0LL)
implement ScrollMapGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollMapGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollMapGameInputProcessor__sinit := 1LL;
    jr_discard(GameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScrollMapGameInputProcessor__init_1 (p_this: jl, p_p_scrollMapPlayerGameInput: jl): jl = let
  val l_l_scrollMapPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollMapPlayerGameInput := p_p_scrollMapPlayerGameInput;
    jr_discard(GameInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapGameInputProcessor__initFields(p_this));
    jr_discard(ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(p_this, !l_l_scrollMapPlayerGameInput));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapGameInputProcessor__new_1 (p_p_scrollMapPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapGameInputProcessor__clinit());
    !l_this := jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    jr_discard(ScrollMapGameInputProcessor__init_1(!l_this, p_p_scrollMapPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

