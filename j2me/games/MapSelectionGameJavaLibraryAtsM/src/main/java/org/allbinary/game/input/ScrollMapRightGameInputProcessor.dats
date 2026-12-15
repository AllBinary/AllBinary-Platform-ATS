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
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
val ScrollMapRightGameInputProcessor__sinit = ref<jl>(0LL)
implement ScrollMapRightGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollMapRightGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollMapRightGameInputProcessor__sinit := 1LL;
    jr_discard(ScrollMapGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapRightGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScrollMapRightGameInputProcessor__init_1 (p_this: jl, p_p_scrollMapPlayerGameInput: jl): jl = let
  val l_l_scrollMapPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_scrollMapPlayerGameInput := p_p_scrollMapPlayerGameInput;
    jr_discard(ScrollMapGameInputProcessor__init_1(p_this, !l_l_scrollMapPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollMapRightGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapRightGameInputProcessor__new_1 (p_p_scrollMapPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapRightGameInputProcessor__clinit());
    !l_this := jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor);
    jr_discard(ScrollMapRightGameInputProcessor__init_1(!l_this, p_p_scrollMapPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

