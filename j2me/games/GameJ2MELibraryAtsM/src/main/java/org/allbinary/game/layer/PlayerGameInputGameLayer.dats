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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
val PlayerGameInputGameLayer__sinit = ref<jl>(0LL)
implement PlayerGameInputGameLayer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PlayerGameInputGameLayer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PlayerGameInputGameLayer__sinit := 1LL;
    jr_discard(AllBinaryGameLayer__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInputGameLayer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlayerGameInputGameLayer__init_1 (p_this: jl, p_p_playerInputId: jl): jl = let
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_canvasStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_playerInputId := p_p_playerInputId;
    jr_discard(AllBinaryGameLayer__init_3(p_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0LL, 0LL), StaticViewPosition__new_3(0LL, 0LL, 0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PlayerGameInputGameLayer__initFields(p_this));
    jr_discard(PlayerGameInputGameLayer__uset_playerGameInput(p_this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(p_this), BasicArrayListD__new_0(), !l_l_playerInputId)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_canvasStrings := CanvasStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(p_this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), p_this, jgetf_PAINT(!l_l_canvasStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInputGameLayer__new_1 (p_p_playerInputId: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PlayerGameInputGameLayer__clinit());
    !l_this := jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
    jr_discard(PlayerGameInputGameLayer__init_1(!l_this, p_p_playerInputId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PlayerGameInputGameLayer__m_getPlayerGameInput_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PlayerGameInputGameLayer__uget_playerGameInput(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PlayerGameInputGameLayer__m_initInputProcessors_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_myManager: jl): jl = let
  val l_l_myManager = ref<jl>(0LL)
in
  (
    !l_l_myManager := p_p_myManager;
    0LL
  )
end
implement PlayerGameInputGameLayer__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

