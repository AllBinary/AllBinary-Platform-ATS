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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
val PopupMenuInputProcessor__sinit = ref<jl>(0LL)
implement PopupMenuInputProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PopupMenuInputProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PopupMenuInputProcessor__sinit := 1LL;
    jr_discard(BasicMenuInputProcessor__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PopupMenuInputProcessor__uset_rectangleCollisionUtil(p_this, RectangleCollisionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PopupMenuInputProcessor__uset_CLICK_DELAY(p_this, 120LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PopupMenuInputProcessor__uset_clickTimeHelper(p_this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__init_4 (p_this: jl, p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_rectangle: jl): jl = let
  val l_l_gameKeyEventList = ref<jl>(0LL)
  val l_l_playerInputId = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_gameKeyEventList := p_p_gameKeyEventList;
    !l_l_playerInputId := p_p_playerInputId;
    !l_l_gameCanvas := p_p_gameCanvas;
    !l_l_rectangle := p_p_rectangle;
    jr_discard(BasicMenuInputProcessor__init_3(p_this, !l_l_gameKeyEventList, !l_l_playerInputId, !l_l_gameCanvas));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PopupMenuInputProcessor__initFields(p_this));
    jr_discard(PopupMenuInputProcessor__uset_rectangle(p_this, !l_l_rectangle));
    0LL
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__new_4 (p_p_gameKeyEventList: jl, p_p_playerInputId: jl, p_p_gameCanvas: jl, p_p_rectangle: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PopupMenuInputProcessor__clinit());
    !l_this := jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
    jr_discard(PopupMenuInputProcessor__init_4(!l_this, p_p_gameKeyEventList, p_p_playerInputId, p_p_gameCanvas, p_p_rectangle));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__m_init_1__pO__xRectangle (p_this: jl, p_p_rectangle: jl): jl = let
  val l_l_rectangle = ref<jl>(0LL)
in
  (
    !l_l_rectangle := p_p_rectangle;
    jr_discard(PopupMenuInputProcessor__uset_rectangle(p_this, !l_l_rectangle));
    0LL
  )
end
implement PopupMenuInputProcessor__m_processInput_1__pI (p_this: jl, p_p_key: jl): jl = let
  val l_l_key = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_key := p_p_key;
    if jt(jb((!l_l_key = Canvas__sget_KEY_STAR()))) then
      (
        !l_l_gameCanvas := jm_getCanvas_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_toggleMenu_0(!l_l_gameCanvas));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__m_processInputList_0 (p_this: jl): jl = let
  val l_l_motionInputsIndex = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_key = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N82909 = ref<bool>(false)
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
          !l_jfirst_N82909 := true;
          while (true)
            (
              if not(!l_jfirst_N82909) then
                (
                  !l_l_index := ji((!l_l_index + 1LL))
                );
              !l_jfirst_N82909 := false;
              if not(jt(jb((!l_l_index < !l_l_size)))) then
                (
                  $break
                );
              !l_l_gameKeyEvent := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_gameKeyEvent != 0LL))) then
                (
                  !l_l_key := jm_getKey_0(!l_l_gameKeyEvent);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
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
        jr_discard(jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(p_this)), p_this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), !l_l_e));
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
implement PopupMenuInputProcessor__m_processMotionInputs_0 (p_this: jl): jl = let
  val l_l_lastIndex = ref<jl>(0LL)
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastIndex := ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(p_this)) - 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_lastIndex >= 0LL))) then
      (
        !l_l_motionGestureEvent := jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(p_this)), !l_l_lastIndex);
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
    jr_discard(jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_lastIndex; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (p_this: jl, p_p_motionGestureEvent: jl): jl = let
  val l_l_motionGestureEvent = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_motionGestureInput = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_rectPoint = ref<jl>(0LL)
  val l_l_gameCanvas = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionGestureEvent := p_p_motionGestureEvent;
    if jt(jb((!l_l_motionGestureEvent = 0LL))) then
      (
        jr_discard(jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(p_this), jr_str("Exception: Bug"), p_this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      );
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
        !l_l_rectPoint := jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(p_this), jm_getX_0(!l_l_rectPoint), jm_getY_0(!l_l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(p_this)) + 20LL)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(p_this)), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point))) then
          (
            if jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(p_this))) then
              (
                !l_l_gameCanvas := jm_getCanvas_0(p_this);
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_toggleMenu_0(!l_l_gameCanvas));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

