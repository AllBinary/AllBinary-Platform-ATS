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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
val DemoGameBehavior__sinit = ref<jl>(0LL)
val DemoGameBehavior__sv_instance = ref<jl>(0LL)
implement DemoGameBehavior__sget_instance (): jl = let
in
  (
    jr_discard(DemoGameBehavior__clinit());
    !DemoGameBehavior__sv_instance
  )
end
implement DemoGameBehavior__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DemoGameBehavior__clinit());
    !DemoGameBehavior__sv_instance := p_v;
    p_v
  )
end
implement DemoGameBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DemoGameBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DemoGameBehavior__sinit := 1LL;
    jr_discard(Object__clinit());
    !DemoGameBehavior__sv_instance := DemoGameBehavior__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameBehavior__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    DemoGameBehavior__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameBehavior__clinit());
    !l_this := jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    jr_discard(DemoGameBehavior__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DemoGameBehavior__clinit());
    (!jret := DemoGameBehavior__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__m_init_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    jr_discard(jm_setTouchPaintableP_1__hU(!l_l_allBinaryGameCanvas, NullPaintable__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    0LL
  )
end
implement DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (p_this: jl, p_p_allBinaryGameCanvas: jl): jl = let
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(p_this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), p_this, jgetf_RUN(!l_l_commonStrings)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (p_this: jl, p_p_abeClientInformation: jl, p_p_allBinaryGameCanvas: jl, p_p_name: jl, p_p_score: jl, p_p_autoSubmit: jl, p_p_isLast: jl): jl = let
  val l_l_abeClientInformation = ref<jl>(0LL)
  val l_l_allBinaryGameCanvas = ref<jl>(0LL)
  val l_l_name = ref<jl>(0LL)
  val l_l_score = ref<jl>(0LL)
  val l_l_autoSubmit = ref<jl>(0LL)
  val l_l_isLast = ref<jl>(0LL)
in
  (
    !l_l_abeClientInformation := p_p_abeClientInformation;
    !l_l_allBinaryGameCanvas := p_p_allBinaryGameCanvas;
    !l_l_name := p_p_name;
    !l_l_score := p_p_score;
    !l_l_autoSubmit := p_p_autoSubmit;
    !l_l_isLast := p_p_isLast;
    0LL
  )
end

