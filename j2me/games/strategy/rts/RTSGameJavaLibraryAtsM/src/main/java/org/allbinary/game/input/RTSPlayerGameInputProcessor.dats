//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
val RTSPlayerGameInputProcessor__sinit = ref<jl>(0LL)
implement RTSPlayerGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSPlayerGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSPlayerGameInputProcessor__sinit := 1LL;
    jr_discard(GameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSPlayerGameInputProcessor__init_1 (p_this: jl, p_p_rtsPlayerGameInput: jl): jl = let
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerGameInput := p_p_rtsPlayerGameInput;
    jr_discard(GameInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerGameInputProcessor__initFields(p_this));
    jr_discard(RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(p_this, !l_l_rtsPlayerGameInput));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerGameInputProcessor__new_1 (p_p_rtsPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSPlayerGameInputProcessor__clinit());
    !l_this := jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
    jr_discard(RTSPlayerGameInputProcessor__init_1(!l_this, p_p_rtsPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

