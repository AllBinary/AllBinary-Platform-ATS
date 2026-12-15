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
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
val CommandFormInputProcessor__sinit = ref<jl>(0LL)
implement CommandFormInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CommandFormInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CommandFormInputProcessor__sinit := 1LL;
    jr_discard(BasicMenuInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(p_this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_CLICK_DELAY(p_this, 150LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_clickTimeHelper(p_this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(p_this, 1200LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_doubleClickTimeHelper(p_this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_isSingleKeyProcessing(p_this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_hasPressed(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_PROCESS_COMMAND(p_this, jr_str("processCommand")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__uset_NAME_LABEL(p_this, jr_str(" ScrollSelectionForm: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__init_4 (p_this: jl, p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_form: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_form = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_form := p_p_form;
    jr_discard(BasicMenuInputProcessor__init_3(p_this, !l_l_gameKeyEventList, !l_l_playerInputId, !l_l_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(CommandFormInputProcessor__initFields(p_this));
    jr_discard(CommandFormInputProcessor__uset_form(p_this, !l_l_form));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__new_4 (p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_form: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CommandFormInputProcessor__clinit());
    !l_this := jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
    jr_discard(CommandFormInputProcessor__init_4(!l_this, p_p_gameKeyEventList, p_p_playerInputId, p_p_gameCanvas, p_p_form));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_processInput_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jb((jt(jb((jt(jb((jt(jb((!l_l_key = Canvas__sget_LEFT()))) || jt(jb((!l_l_key = Canvas__sget_RIGHT())))))) || jt(jb((!l_l_key = Canvas__sget_UP())))))) || jt(jb((!l_l_key = Canvas__sget_DOWN())))))) then
      (
        jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(p_this), !l_l_key));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      )
    else (if jt(jb((!l_l_key = Canvas__sget_FIRE()))) then
      (
        jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := jm_processCommand_0(p_this); $raise JRet())
      ));
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_processCommand_0 (p_this: jl): jl = let
  val l_l_commandCurrentSelectionForm = ref<jl>(0LL)
  val l_l_command = ref<jl>(0LL)
  val l_l_features = ref<jl>(0LL)
  val l_l_openGLFeatureFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commandCurrentSelectionForm := CommandFormInputProcessor__uget_form(p_this);
    !l_l_command := jm_getSelectedCommand_0(!l_l_commandCurrentSelectionForm);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(p_this), jm_toString_0(!l_l_command), p_this, CommandFormInputProcessor__uget_PROCESS_COMMAND(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_features := Features__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_openGLFeatureFactory := OpenGLFeatureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hU(!l_l_features, jgetf_OPENGL(!l_l_openGLFeatureFactory)))))) && jt(jb((!l_l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) then
      (
        jr_discard(jm_run_0(CommandRunnable__new_2(p_this, !l_l_command)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(p_this, !l_l_command)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((!l_l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) then
      (
        (!jret := (~1LL); $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_processInputList_0 (p_this: jl): jl = let
  val l_l_motionInputsIndex = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N83635 = ref<bool>(false)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    while (true)
      (
        !l_l_motionInputsIndex := jm_processMotionInputs_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := jm_getGameKeyEventList_0(p_this);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_size := jm_size_0(!l_l_list);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_key := 0LL;
        !l_l_gameKeyEvent := 0LL;
        (
          !l_l_index := 0LL;
          !l_jfirst_N83635 := true;
          while (true)
            (
              if not(!l_jfirst_N83635) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N83635 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameKeyEvent := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_key := jm_getKey_0(!l_l_gameKeyEvent);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((jm_getSourceId_0(!l_l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(p_this)))) then
                (
                  if jt(jb((jm_processInput_1__hI(p_this, !l_l_key) = 1LL))) then
                    (
                      $break
                    )
                )
            )
        );
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_clear_0(p_this));
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jt(jb((!l_l_size > 0LL))) || jt(jb((!l_l_motionInputsIndex >= 0LL)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := (~1LL); $raise JRet())
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(p_this)), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := (~1LL); $raise JRet())
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_processMotionInputs_0 (p_this: jl): jl = let
  val l_l_lastIndex = ref<jl>(0LL)
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastIndex := ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(p_this)) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_lastIndex >= 0LL))) then
      (
        !l_l_motionGestureEvent := jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(p_this)), !l_l_lastIndex);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processMotionInput_1__hO__xMotionGestureEvent(p_this, !l_l_motionGestureEvent));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_lastIndex; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_motionGestureInput := jm_getMotionGesture_0(!l_l_motionGestureEvent);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_motionGestureInput = jgetf_RELEASED(!l_l_touchMotionGestureFactory)))) then
      (
        !l_l_point := jm_getCurrentPoint_0(!l_l_motionGestureEvent);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(p_this), !l_l_point)) then
          (
            !l_l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(p_this), !l_l_point);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_index != (~1LL)))) then
              (
                jr_discard(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                if jt(jb((!l_l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(p_this))))) then
                  (
                    if jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(p_this))) then
                      (
                        jr_discard(jm_processCommand_0(p_this));
                        if (!jexc != 0LL) then
                          (
                            (!jret := 0LL; $raise JRet())
                          )
                      )
                  )
                else
                  (
                    jr_discard(jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(p_this), !l_l_index));
                    if (!jexc != 0LL) then
                      (
                        (!jret := 0LL; $raise JRet())
                      )
                  )
              )
            else
              ()
          );
        if jt(CommandFormInputProcessor__uget_hasPressed(p_this)) then
          (
            if jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(p_this)))) then
              (
                jr_discard(jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(p_this), jr_str("Double Press"), p_this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(p_this))));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_processCommand_0(p_this));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(p_this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(p_this)));
            jr_discard(jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(CommandFormInputProcessor__uset_hasPressed(p_this, 0LL))
      )
    else (if jt(jb((!l_l_motionGestureInput = jgetf_PRESSED(!l_l_touchMotionGestureFactory)))) then
      (
        jr_discard(jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(p_this), 0LL));
        jr_discard(CommandFormInputProcessor__uset_hasPressed(p_this, 1LL))
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement CommandFormInputProcessor__m_toString_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(p_this)), CommandFormInputProcessor__uget_NAME_LABEL(p_this)), jm_toString_0(CommandFormInputProcessor__uget_form(p_this)))); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

