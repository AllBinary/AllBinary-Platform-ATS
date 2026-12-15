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
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
val SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = ref<jl>(0LL)
implement SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 1LL;
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 (p_this: jl, p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_l_selectedRTSLayersPlayerGameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_selectedRTSLayersPlayerGameInput := p_p_selectedRTSLayersPlayerGameInput;
    jr_discard(SelectedRTSLayersPlayerGameInputProcessor__init_1(p_this, !l_l_selectedRTSLayersPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (p_p_selectedRTSLayersPlayerGameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit());
    !l_this := jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
    jr_discard(SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(!l_this, p_p_selectedRTSLayersPlayerGameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_allbinaryLayerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_allbinaryLayerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allbinaryLayerManager := p_p_allbinaryLayerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    jr_discard(jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

