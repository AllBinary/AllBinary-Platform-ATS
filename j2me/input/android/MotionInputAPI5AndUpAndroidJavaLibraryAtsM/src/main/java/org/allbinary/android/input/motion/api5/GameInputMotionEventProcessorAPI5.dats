//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
val GameInputMotionEventProcessorAPI5__sinit = ref<jl>(0LL)
val GameInputMotionEventProcessorAPI5__sv_instance = ref<jl>(0LL)
implement GameInputMotionEventProcessorAPI5__sget_instance (): jl = let
in
  (
    jr_discard(GameInputMotionEventProcessorAPI5__clinit());
    !GameInputMotionEventProcessorAPI5__sv_instance
  )
end
implement GameInputMotionEventProcessorAPI5__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMotionEventProcessorAPI5__clinit());
    !GameInputMotionEventProcessorAPI5__sv_instance := p_v;
    p_v
  )
end
implement GameInputMotionEventProcessorAPI5__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionEventProcessorAPI5__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionEventProcessorAPI5__sinit := 1LL;
    jr_discard(BaseGameInputMotionEventProcessor__clinit());
    !GameInputMotionEventProcessorAPI5__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI5__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI5__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI5__uset_displayInfo(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI5__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI5__clinit());
    if jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameInputMotionEventProcessorAPI5__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI5__init_0 (p_this: jl): jl = let
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69629 = ref<bool>(false)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInputMotionEventProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI5__initFields(p_this));
    !l_l_size := jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(p_this, jr_newArray(!l_l_size)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(p_this, !l_l_size));
    (
      !l_l_index := 0LL;
      !l_jfirst_N69629 := true;
      while (true)
        (
          if not(!l_jfirst_N69629) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N69629 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          jr_discard(jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p_this), !l_l_index, AllMotionRecognizer__new_0()));
          if (!jexc != 0LL) then
            (
              $break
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
implement GameInputMotionEventProcessorAPI5__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI5__clinit());
    !l_this := jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5);
    jr_discard(GameInputMotionEventProcessorAPI5__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI5__m_isValid_1__pI (p_this: jl, p_p_pointerId: jl): jl = let
  val l_l_pointerId = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_pointerId := p_p_pointerId;
    if jt(jb((!l_l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(p_this)))) then
      (
        !l_l_message := jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        jr_discard(ForcedLogUtil__s_log_2__hSO(jr_concat(!l_l_message, jr_strOfLong(!l_l_pointerId)), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        (!jret := 0LL; $raise JRet())
      )
    else
      (
        (!jret := 1LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI5__m_process_1__pO (p_this: jl, p_p_motionEvent: jl): jl = let
  val l_l_motionEvent = ref<jl>(0LL)
  val l_l_action = ref<jl>(0LL)
  val l_l_total = ref<jl>(0LL)
  val l_l_message = ref<jl>(0LL)
  val l_l_totalMinusOne = ref<jl>(0LL)
  val l_l_pointerIndex = ref<jl>(0LL)
  val l_jfirst_N71572 = ref<bool>(false)
  val l_l_pointerId = ref<jl>(0LL)
  val l_l_scalableListener = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_pointerIndex_2 = ref<jl>(0LL)
  val l_jfirst_N70985 = ref<bool>(false)
  val l_l_pointerId_2 = ref<jl>(0LL)
  val l_l_scalableListener_2 = ref<jl>(0LL)
  val l_l_x_2 = ref<jl>(0LL)
  val l_l_y_2 = ref<jl>(0LL)
  val l_l_pointerIndex_3 = ref<jl>(0LL)
  val l_jfirst_N70406 = ref<bool>(false)
  val l_l_pointerId_3 = ref<jl>(0LL)
  val l_l_scalableListener_3 = ref<jl>(0LL)
  val l_l_x_3 = ref<jl>(0LL)
  val l_l_y_3 = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionEvent := p_p_motionEvent;
    while (true)
      (
        !l_l_action := jm_getAction_0(!l_l_motionEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_total := jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p_this));
        if jt(jb((!l_l_total > jm_getPointerCount_0(!l_l_motionEvent)))) then
          (
            !l_l_total := jm_getPointerCount_0(!l_l_motionEvent);
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else
          (
            !l_l_message := jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
            jr_discard(ForcedLogUtil__s_log_2__hSO(jr_concat(!l_l_message, jr_strOf(jm_getPointerCount_0(!l_l_motionEvent))), p_this));
            if (!jexc != 0LL) then
              (
                $break
              )
          );
        !l_l_totalMinusOne := ji((!l_l_total - 1LL));
        if jt(jb((!l_l_action = MotionEvent__sget_ACTION_DOWN()))) then
          (
            (
              !l_l_pointerIndex := !l_l_totalMinusOne;
              !l_jfirst_N71572 := true;
              while (true)
                (
                  if not(!l_jfirst_N71572) then
                    (
                      !l_l_pointerIndex := ji((!l_l_pointerIndex - 1LL))
                    );
                  !l_jfirst_N71572 := false;
                  if not(jt(jb((!l_l_pointerIndex >= 0LL)))) then
                    (
                      $break
                    );
                  !l_l_pointerId := jm_getPointerId_1__hI(!l_l_motionEvent, !l_l_pointerIndex);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_isValid_1__hI(p_this, !l_l_pointerId)) then
                    (
                      !l_l_scalableListener := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_x := ji((jd2f(jd((jf((ji((jm_getX_1__hI(!l_l_motionEvent, !l_l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_y := ji((jd2f(jd((jf((ji((jm_getY_1__hI(!l_l_motionEvent, !l_l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p_this), !l_l_pointerId), !l_l_x, !l_l_y, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((!l_l_action = MotionEvent__sget_ACTION_UP()))) || jt(jb((!l_l_action = MotionEvent__sget_ACTION_CANCEL())))))) then
          (
            (
              !l_l_pointerIndex_2 := !l_l_totalMinusOne;
              !l_jfirst_N70985 := true;
              while (true)
                (
                  if not(!l_jfirst_N70985) then
                    (
                      !l_l_pointerIndex_2 := ji((!l_l_pointerIndex_2 - 1LL))
                    );
                  !l_jfirst_N70985 := false;
                  if not(jt(jb((!l_l_pointerIndex_2 >= 0LL)))) then
                    (
                      $break
                    );
                  !l_l_pointerId_2 := jm_getPointerId_1__hI(!l_l_motionEvent, !l_l_pointerIndex_2);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_isValid_1__hI(p_this, !l_l_pointerId_2)) then
                    (
                      !l_l_scalableListener_2 := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_x_2 := ji((jd2f(jd((jf((ji((jm_getX_1__hI(!l_l_motionEvent, !l_l_pointerIndex_2) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener_2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_y_2 := ji((jd2f(jd((jf((ji((jm_getY_1__hI(!l_l_motionEvent, !l_l_pointerIndex_2) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener_2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p_this), !l_l_pointerId_2), !l_l_x_2, !l_l_y_2, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_action = MotionEvent__sget_ACTION_MOVE()))) then
          (
            (
              !l_l_pointerIndex_3 := !l_l_totalMinusOne;
              !l_jfirst_N70406 := true;
              while (true)
                (
                  if not(!l_jfirst_N70406) then
                    (
                      !l_l_pointerIndex_3 := ji((!l_l_pointerIndex_3 - 1LL))
                    );
                  !l_jfirst_N70406 := false;
                  if not(jt(jb((!l_l_pointerIndex_3 >= 0LL)))) then
                    (
                      $break
                    );
                  !l_l_pointerId_3 := jm_getPointerId_1__hI(!l_l_motionEvent, !l_l_pointerIndex_3);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jm_isValid_1__hI(p_this, !l_l_pointerId_3)) then
                    (
                      !l_l_scalableListener_3 := jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_x_3 := ji((jd2f(jd((jf((ji((jm_getX_1__hI(!l_l_motionEvent, !l_l_pointerIndex_3) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener_3, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      !l_l_y_3 := ji((jd2f(jd((jf((ji((jm_getY_1__hI(!l_l_motionEvent, !l_l_pointerIndex_3) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))) / jf(jm_getRatio_1__hD(!l_l_scalableListener_3, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(p_this)))))))));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(p_this), !l_l_pointerId_3), !l_l_x_3, !l_l_y_3, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
                      if (!jexc != 0LL) then
                        (
                          $break
                        )
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                $break
              )
          )));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(p_this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(p_this)), !l_l_e));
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

