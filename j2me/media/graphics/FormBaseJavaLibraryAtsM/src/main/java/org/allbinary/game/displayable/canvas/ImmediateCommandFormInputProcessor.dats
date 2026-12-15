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
// jpackage org.allbinary.game.displayable.canvas
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
val ImmediateCommandFormInputProcessor__sinit = ref<jl>(0LL)
implement ImmediateCommandFormInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ImmediateCommandFormInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ImmediateCommandFormInputProcessor__sinit := 1LL;
    jr_discard(CommandFormInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImmediateCommandFormInputProcessor__uset_timeHelper(p_this, TimeDelayHelper__new_1(25LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__init_4 (p_this: jl, p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCommandCanvas: jl, p_p_form: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_gameCommandCanvas = ref<jl>(0LL)
  val l_l_form = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_gameCommandCanvas := p_p_gameCommandCanvas;
    !l_l_form := p_p_form;
    jr_discard(CommandFormInputProcessor__init_4(p_this, !l_l_gameKeyEventList, !l_l_playerInputId, !l_l_gameCommandCanvas, !l_l_form));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ImmediateCommandFormInputProcessor__initFields(p_this));
    jr_discard(ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(p_this, !l_l_gameCommandCanvas));
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__new_4 (p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCommandCanvas: jl, p_p_form: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ImmediateCommandFormInputProcessor__clinit());
    !l_this := jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
    jr_discard(ImmediateCommandFormInputProcessor__init_4(!l_this, p_p_gameKeyEventList, p_p_playerInputId, p_p_gameCommandCanvas, p_p_form));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    while (true)
      (
        jr_discard(CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(p_this))) then
          (
            jr_discard(jm_processInputList_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p_this)), jm_getCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    while (true)
      (
        jr_discard(CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(p_this))) then
          (
            jr_discard(jm_processInputList_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p_this)), jm_getCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (p_this: jl, p_p_gameKeyEvent: jl): jl = let
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEvent := p_p_gameKeyEvent;
    while (true)
      (
        jr_discard(CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(p_this, !l_l_gameKeyEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(p_this))) then
          (
            jr_discard(jm_processInputList_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p_this)), jm_getCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    while (true)
      (
        jr_discard(CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(p_this, !l_l_motionGestureEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(p_this))) then
          (
            jr_discard(jm_processInputList_0(p_this));
            if (!jexc != 0LL) then
              (
                $break
              );
            jr_discard(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(p_this)), jm_getCanvas_0(p_this)));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(p_this)), p_this, jr_str("onMotionGestureEvent"), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

