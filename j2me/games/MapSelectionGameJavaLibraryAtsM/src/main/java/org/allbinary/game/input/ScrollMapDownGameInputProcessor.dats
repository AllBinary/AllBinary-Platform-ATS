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
// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
val ScrollMapDownGameInputProcessor__sinit = ref<jl>(0LL)
implement ScrollMapDownGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollMapDownGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollMapDownGameInputProcessor__sinit := 1LL;
    jr_discard(ScrollMapGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapDownGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScrollMapDownGameInputProcessor__init_1 (p_this: jl, p_p_scrollMapPlayerGameInput: jl): jl = let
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
    jr_discard(ScrollMapDownGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollMapDownGameInputProcessor__new_1 (p_p_scrollMapPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollMapDownGameInputProcessor__clinit());
    !l_this := jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    jr_discard(ScrollMapDownGameInputProcessor__init_1(!l_this, p_p_scrollMapPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

