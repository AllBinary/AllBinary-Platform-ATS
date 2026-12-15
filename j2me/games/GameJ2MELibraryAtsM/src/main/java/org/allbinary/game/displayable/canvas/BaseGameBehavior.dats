//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass BaseGameBehavior extends DemoGameBehavior
val BaseGameBehavior__sinit = ref<jl>(0LL)
val BaseGameBehavior__sv_instanceC = ref<jl>(0LL)
implement BaseGameBehavior__sget_instanceC (): jl = let
in
  (
    jr_discard(BaseGameBehavior__clinit());
    !BaseGameBehavior__sv_instanceC
  )
end
implement BaseGameBehavior__sset_instanceC (p_v: jl): jl = let
in
  (
    jr_discard(BaseGameBehavior__clinit());
    !BaseGameBehavior__sv_instanceC := p_v;
    p_v
  )
end
implement BaseGameBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BaseGameBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BaseGameBehavior__sinit := 1LL;
    jr_discard(DemoGameBehavior__clinit());
    !BaseGameBehavior__sv_instanceC := BaseGameBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BaseGameBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    BaseGameBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameBehavior__clinit());
    !l_this := jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
    jr_discard(BaseGameBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameBehavior__clinit());
    (!jret := BaseGameBehavior__sget_instanceC(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_init_0 (p_this: jl): jl = let
  val l_l_gameAdState = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_playingAdState_0(!l_l_gameAdState));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_currentDisplayableFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isDefault_1__hU(!l_l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunnable_1__hU(!l_l_currentDisplayableFactory, jgetf_gamePauseRunnable(!l_l_allBinaryGameCanvas)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_currentDisplayableFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
      (
        !l_l_currentDisplayableFactory := CurrentDisplayableFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setRunnable_1__hU(!l_l_currentDisplayableFactory, jgetf_gameRunnable(!l_l_allBinaryGameCanvas)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setDisplayable_1__hO__xAllBinaryGameCanvas(!l_l_currentDisplayableFactory, !l_l_allBinaryGameCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_updateTouch2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_updateScreenButtonPaintable2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_updateGameState_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_removeAllGameKeyInputListeners2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_updateEndGameProcessor2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_buildGame2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_run2_0(!l_l_allBinaryGameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (p_this: jl, p_p_abeClientInformation: jl, p_p_allBinaryGameCanvas: jl, p_p_name: jl, p_p_score: jl, p_p_autoSubmit: jl, p_p_isLast: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_autoSubmit = ref<jl>(0LL)
  val l_l_isLast = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_name := p_p_name;
    !l_l_score := p_p_score;
    !l_l_autoSubmit := p_p_autoSubmit;
    !l_l_isLast := p_p_isLast;
    jr_discard(jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(!l_l_allBinaryGameCanvas, !l_l_abeClientInformation, !l_l_name, !l_l_score, !l_l_autoSubmit, !l_l_isLast));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

