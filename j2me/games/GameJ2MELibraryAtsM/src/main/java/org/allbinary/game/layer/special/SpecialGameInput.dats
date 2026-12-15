//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInput extends Object implements SpecialGameInputInterface
val SpecialGameInput__sinit = ref<jl>(0LL)
implement SpecialGameInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SpecialGameInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SpecialGameInput__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement SpecialGameInput__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    SpecialGameInput__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement SpecialGameInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SpecialGameInput__clinit());
    !l_this := jnew(jcid_SpecialGameInput, jsize_SpecialGameInput);
    jr_discard(SpecialGameInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SpecialGameInput__m_up_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_down_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_right_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_left_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_strafeLeft_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_strafeRight_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent (p_this: jl, p_p_layerManager: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_layerManager = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
in
  (
    !l_l_layerManager := p_p_layerManager;
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    0LL
  )
end
implement SpecialGameInput__m_paint_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end
implement SpecialGameInput__m_paintThreed_1__pO__xGraphics (p_this: jl, p_p_graphics: jl): jl = let
  val l_l_graphics = ref<jl>(0LL)
in
  (
    !l_l_graphics := p_p_graphics;
    0LL
  )
end

