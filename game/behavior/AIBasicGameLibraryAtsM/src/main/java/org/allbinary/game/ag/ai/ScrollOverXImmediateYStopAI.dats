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
// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverXImmediateYStopAI extends BasicAI
val ScrollOverXImmediateYStopAI__sinit = ref<jl>(0LL)
implement ScrollOverXImmediateYStopAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ScrollOverXImmediateYStopAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ScrollOverXImmediateYStopAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollOverXImmediateYStopAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement ScrollOverXImmediateYStopAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ScrollOverXImmediateYStopAI__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement ScrollOverXImmediateYStopAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ScrollOverXImmediateYStopAI__clinit());
    !l_this := jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI);
    jr_discard(ScrollOverXImmediateYStopAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_x2 = ref<jl>(0LL)
  val l_l_y2 = ref<jl>(0LL)
  val l_l_width = ref<jl>(0LL)
  val l_l_height = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getXP_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getYP_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x2 := jm_getX2_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y2 := jm_getY2_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_width := jm_getWidth_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_height := jm_getHeight_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_x2 > jm_getLastWidth_0(!l_l_displayInfo)))) then
      (
        jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, 0LL, !l_l_y, jm_getZP_0(!l_l_ownerLayerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_y2 > jm_getLastHeight_0(!l_l_displayInfo)))) then
      (
        jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, !l_l_x, ji((jm_getLastHeight_0(!l_l_displayInfo) - !l_l_height)), jm_getZP_0(!l_l_ownerLayerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_x < 0LL))) then
      (
        jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, ji((jm_getLastWidth_0(!l_l_displayInfo) - !l_l_width)), !l_l_y, jm_getZP_0(!l_l_ownerLayerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_y < 0LL))) then
      (
        jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, !l_l_x, 0LL, jm_getZP_0(!l_l_ownerLayerInterface)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

