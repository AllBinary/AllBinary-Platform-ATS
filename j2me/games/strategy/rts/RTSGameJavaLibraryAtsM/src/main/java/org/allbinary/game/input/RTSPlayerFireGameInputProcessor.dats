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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
val RTSPlayerFireGameInputProcessor__sinit = ref<jl>(0LL)
implement RTSPlayerFireGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RTSPlayerFireGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RTSPlayerFireGameInputProcessor__sinit := 1LL;
    jr_discard(RTSPlayerGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerFireGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RTSPlayerFireGameInputProcessor__init_1 (p_this: jl, p_p_rtsPlayerGameInput: jl): jl = let
  val l_l_rtsPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rtsPlayerGameInput := p_p_rtsPlayerGameInput;
    jr_discard(RTSPlayerGameInputProcessor__init_1(p_this, !l_l_rtsPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RTSPlayerFireGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RTSPlayerFireGameInputProcessor__new_1 (p_p_rtsPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RTSPlayerFireGameInputProcessor__clinit());
    !l_this := jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
    jr_discard(RTSPlayerFireGameInputProcessor__init_1(!l_this, p_p_rtsPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(p_this), !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

