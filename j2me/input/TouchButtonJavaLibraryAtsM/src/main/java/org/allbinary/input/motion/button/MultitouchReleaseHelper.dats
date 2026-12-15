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
// jclass MultitouchReleaseHelper extends ReleaseHelper
val MultitouchReleaseHelper__sinit = ref<jl>(0LL)
implement MultitouchReleaseHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MultitouchReleaseHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MultitouchReleaseHelper__sinit := 1LL;
    jr_discard(ReleaseHelper__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MultitouchReleaseHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement MultitouchReleaseHelper__init_1 (p_this: jl, p_p_touchButtonRecognizer: jl): jl = let
  val l_l_touchButtonRecognizer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonRecognizer := p_p_touchButtonRecognizer;
    jr_discard(ReleaseHelper__init_1(p_this, !l_l_touchButtonRecognizer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MultitouchReleaseHelper__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement MultitouchReleaseHelper__new_1 (p_p_touchButtonRecognizer: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MultitouchReleaseHelper__clinit());
    !l_this := jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
    jr_discard(MultitouchReleaseHelper__init_1(!l_this, p_p_touchButtonRecognizer));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int (p_this: jl, p_p_touchButtonInput: jl, p_p_deviceId: jl): jl = let
  val l_l_touchButtonInput = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_cancelTouchButtonInput = ref<jl>(0LL)
  val l_l_nextTouchButtonInput = ref<jl>(0LL)
  val l_l_gameKeyEvent = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N67291 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_touchButtonInput := p_p_touchButtonInput;
    !l_l_deviceId := p_p_deviceId;
    !l_l_cancelTouchButtonInput := jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), !l_l_touchButtonInput);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_nextTouchButtonInput := 0LL;
    !l_l_gameKeyEvent := 0LL;
    (
      !l_l_index := ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(p_this))) - 1LL));
      !l_jfirst_N67291 := true;
      while (true)
        (
          if not(!l_jfirst_N67291) then
            (
              !l_l_index := ji((!l_l_index - 1LL))
            );
          !l_jfirst_N67291 := false;
          if not(jt(jb((!l_l_index >= 0LL)))) then
            (
              $break
            );
          !l_l_nextTouchButtonInput := jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(p_this)), !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_cancelTouchButtonInput = !l_l_nextTouchButtonInput))) then
            (
              !l_l_gameKeyEvent := jm_getGameKeyEvent_0(!l_l_nextTouchButtonInput);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(p_this)), !l_l_gameKeyEvent));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(p_this)), !l_l_deviceId), !l_l_gameKeyEvent));
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(p_this)), !l_l_index));
              if (!jexc != 0LL) then
                (
                  $break
                )
            )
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

