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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
val TouchButtonRecognizer__sinit = ref<jl>(0LL)
implement TouchButtonRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchButtonRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchButtonRecognizer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonRecognizer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__uset_rectangleCollisionUtil(p_this, RectangleCollisionUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__uset_upGameKeyEventHandler(p_this, UpGameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__uset_downGameKeyEventHandler(p_this, DownGameKeyEventHandler__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p_this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(p_this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchButtonRecognizer__initFields(p_this));
    if jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) then
      (
        jr_discard(TouchButtonRecognizer__uset_releaseHelper(p_this, MultitouchReleaseHelper__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(TouchButtonRecognizer__uset_releaseHelper(p_this, ReleaseHelper__new_1(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchButtonRecognizer__clinit());
    !l_this := jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
    jr_discard(TouchButtonRecognizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int (p_this: jl, p_p_touchButtonInput: jl, p_p_deviceId: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_deviceId := p_p_deviceId;
    jr_discard(jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(p_this), !l_l_touchButtonInput, !l_l_deviceId));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gameKeyEvent := jm_getGameKeyEvent_0(!l_l_touchButtonInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(p_this), !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(p_this), !l_l_deviceId), !l_l_gameKeyEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p_this), !l_l_touchButtonInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_touchButton = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70825 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_touchButtonInput := TouchButtonRecognizer__uget_lastPressedTouchButtonInput(p_this);
    if jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p_this), !l_l_touchButtonInput)) then
      (
        jr_discard(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p_this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_processRelease_2__hOI__xTouchButtonInput_int(p_this, !l_l_touchButtonInput, !l_l_deviceId));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 1LL; $raise JRet())
      )
    else
      (
        !l_l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rectangle := 0LL;
        !l_l_point := 0LL;
        !l_l_touchButton := 0LL;
        (
          !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
          !l_jfirst_N70825 := true;
          while (true)
            (
              if not(!l_jfirst_N70825) then
                (
                  !l_l_index := ji((!l_l_index - 1LL))
                );
              !l_jfirst_N70825 := false;
              if not(jt(jb((!l_l_index >= 0LL)))) then
                (
                  $break
                );
              !l_l_touchButton := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_rectangle := jm_getRectangle_0(!l_l_touchButton);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_point := jm_getPoint_0(!l_l_rectangle);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(p_this), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), jm_getMaxX_0(!l_l_rectangle), jm_getMaxY_0(!l_l_rectangle), !l_l_x, !l_l_y)) then
                (
                  !l_l_touchButtonInput := jm_getTouchButtonInput_0(!l_l_touchButton);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_processRelease_2__hOI__xTouchButtonInput_int(p_this, !l_l_touchButtonInput, !l_l_deviceId));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  (!jret := 1LL; $raise JRet())
                )
            )
        );
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_rectangle = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val l_l_touchButton = ref<jl>(0LL)
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71623 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_list := jm_getList_0(TouchButtonFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rectangle := 0LL;
    !l_l_point := 0LL;
    !l_l_touchButton := 0LL;
    !l_l_touchButtonInput := 0LL;
    !l_l_gameKeyEvent := 0LL;
    (
      !l_l_index := ji((jm_size_0(!l_l_list) - 1LL));
      !l_jfirst_N71623 := true;
      while (true)
        (
          if not(!l_jfirst_N71623) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N71623 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_touchButton := jr_aget(jgetf_objectArray(!l_l_list), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_rectangle := jm_getRectangle_0(!l_l_touchButton);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_point := jm_getPoint_0(!l_l_rectangle);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(p_this), jm_getX_0(!l_l_point), jm_getY_0(!l_l_point), jm_getMaxX_0(!l_l_rectangle), jm_getMaxY_0(!l_l_rectangle), !l_l_x, !l_l_y)) then
            (
              !l_l_touchButtonInput := jm_getTouchButtonInput_0(!l_l_touchButton);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p_this), !l_l_touchButtonInput))) then
                (
                  jr_discard(jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(p_this), !l_l_touchButtonInput, !l_l_deviceId));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(p_this, !l_l_touchButtonInput));
                  jr_discard(jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(p_this), !l_l_touchButtonInput));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  !l_l_gameKeyEvent := jm_getGameKeyEvent_0(!l_l_touchButtonInput);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(p_this), !l_l_gameKeyEvent));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(p_this), !l_l_deviceId), !l_l_gameKeyEvent));
                  if (!jexc != 0LL) then
                    (
                      $break
                    )
                );
              (!jret := 1LL; $raise JRet())
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

