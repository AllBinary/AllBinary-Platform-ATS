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
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
val SelectedRTSLayersPlayerGameInputProcessor__sinit = ref<jl>(0LL)
implement SelectedRTSLayersPlayerGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectedRTSLayersPlayerGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectedRTSLayersPlayerGameInputProcessor__sinit := 1LL;
    jr_discard(GameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectedRTSLayersPlayerGameInputProcessor__init_1 (p_this: jl, p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_l_selectedRTSLayersPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRTSLayersPlayerGameInput := p_p_selectedRTSLayersPlayerGameInput;
    jr_discard(GameInputProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__initFields(p_this));
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(p_this, !l_l_selectedRTSLayersPlayerGameInput));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerGameInputProcessor__new_1 (p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__clinit());
    !l_this := jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__init_1(!l_this, p_p_selectedRTSLayersPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

