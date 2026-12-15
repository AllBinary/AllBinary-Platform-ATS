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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
val MotionGestureRecognizer__sinit = ref<jl>(0LL)
implement MotionGestureRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!MotionGestureRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !MotionGestureRecognizer__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureRecognizer__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_j2seMath(p_this, J2SEMath__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_origin(p_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_previous(p_this, MotionGestureRecognizer__uget_origin(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_intermediate(p_this, MotionGestureRecognizer__uget_origin(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_line(p_this, Line__new_2(MotionGestureRecognizer__uget_origin(p_this), MotionGestureRecognizer__uget_origin(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__init_1 (p_this: jl, p_p_id: jl): jl = let
  val l_l_id = ref<jl>(0LL)
  val l_l_motionGesturesHandler = ref<jl>(0LL)
  val l_l_movedMotionGesturesHandler = ref<jl>(0LL)
  val l_l_scrolledMotionGesturesHandler = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_id := p_p_id;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__initFields(p_this));
    jr_discard(MotionGestureRecognizer__uset_motionEventCircularPool(p_this, MotionEventCircularPool__s_createPool_1__hI(!l_l_id)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_motionGesturesHandler := BasicEventHandler__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_movedMotionGesturesHandler := !l_l_motionGesturesHandler;
    !l_l_scrolledMotionGesturesHandler := !l_l_motionGesturesHandler;
    while (true)
      (
        !l_l_motionGesturesHandler := BasicMotionGesturesHandler__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_movedMotionGesturesHandler := MovedMotionGesturesHandler__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_scrolledMotionGesturesHandler := ScrolledMotionGesturesHandler__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        !l_l_commonStrings := CommonStrings__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(MotionGestureRecognizer__uset_motionGesturesHandler(p_this, !l_l_motionGesturesHandler));
    jr_discard(MotionGestureRecognizer__uset_movedMotionGesturesHandler(p_this, !l_l_movedMotionGesturesHandler));
    jr_discard(MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(p_this, !l_l_scrolledMotionGesturesHandler));
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__new_1 (p_p_id: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionGestureRecognizer__clinit());
    !l_this := jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
    jr_discard(MotionGestureRecognizer__init_1(!l_this, p_p_id));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int (p_this: jl, p_p_current: jl, p_p_deviceId: jl, p_p_button: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_button = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_deviceId := p_p_deviceId;
    !l_l_button := p_p_button;
    jr_discard(MotionGestureRecognizer__uset_intermediate(p_this, MotionGestureRecognizer__uget_origin(p_this)));
    jr_discard(MotionGestureRecognizer__uset_previous(p_this, MotionGestureRecognizer__uget_origin(p_this)));
    !l_l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(p_this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO(!l_l_event, MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(p_this), !l_l_event));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int (p_this: jl, p_p_current: jl, p_p_deviceId: jl, p_p_button: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_button = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_deviceId := p_p_deviceId;
    !l_l_button := p_p_button;
    !l_l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(p_this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO(!l_l_event, MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(p_this), !l_l_event));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int (p_this: jl, p_p_current: jl, p_p_deviceId: jl, p_p_buttonMask: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_buttonMask = ref<jl>(0LL)
  val l_l_minimumMotionGesture = ref<jl>(0LL)
  val l_l_gradient = ref<jl>(0LL)
  val l_l_absGradient = ref<jl>(0LL)
  val l_l_conf = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_newMotionGesture = ref<jl>(0LL)
  val l_l_diagonalToleranceHigher = ref<jl>(0LL)
  val l_l_diagonalToleranceLower = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_deviceId := p_p_deviceId;
    !l_l_buttonMask := p_p_buttonMask;
    if jt(jb((jt(jb((MotionGestureRecognizer__uget_previous(p_this) = MotionGestureRecognizer__uget_origin(p_this)))) || jt(jb((MotionGestureRecognizer__uget_intermediate(p_this) = MotionGestureRecognizer__uget_origin(p_this))))))) then
      (
        jr_discard(MotionGestureRecognizer__uset_previous(p_this, !l_l_current));
        jr_discard(MotionGestureRecognizer__uset_intermediate(p_this, !l_l_current));
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setP1_1__hO(MotionGestureRecognizer__uget_line(p_this), MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(p_this), !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_minimumMotionGesture := jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(p_this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(p_this)))) < !l_l_minimumMotionGesture))) && jt(jb((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(p_this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(p_this)))) < !l_l_minimumMotionGesture)))))) then
      (
        jr_discard(MotionGestureRecognizer__uset_intermediate(p_this, !l_l_current));
        (!jret := 0LL; $raise JRet())
      );
    !l_l_gradient := jm_getGradient_0(MotionGestureRecognizer__uget_line(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_absGradient := jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(p_this), jd2f(!l_l_gradient)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_conf := MotionGestureConfigurationFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newMotionGesture := jgetf_NO_MOTION(!l_l_touchMotionGestureFactory);
    !l_l_diagonalToleranceHigher := jd(12.0);
    !l_l_diagonalToleranceLower := jd(12.0);
    if jt(jm_isDiagonalMotionGestureAllowed_0(!l_l_conf)) then
      (
        !l_l_diagonalToleranceHigher := jl2d((ji((90LL - jm_getDiagonalTolerance_0(!l_l_conf)))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_diagonalToleranceLower := jl2d(jm_getDiagonalTolerance_0(!l_l_conf));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jf(!l_l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(!l_l_diagonalToleranceHigher)))))) then
      (
        if jt(jb((jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(p_this))) > jf(jd(0.0))))) then
          (
            !l_l_newMotionGesture := jgetf_UP(!l_l_touchMotionGestureFactory)
          )
        else
          (
            !l_l_newMotionGesture := jgetf_DOWN(!l_l_touchMotionGestureFactory)
          )
      )
    else
      (
        if jt(jb((jf(!l_l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(!l_l_diagonalToleranceLower)))))) then
          (
            if jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(p_this))) > jf(jd(0.0))))) then
              (
                !l_l_newMotionGesture := jgetf_LEFT(!l_l_touchMotionGestureFactory)
              )
            else
              (
                !l_l_newMotionGesture := jgetf_RIGHT(!l_l_touchMotionGestureFactory)
              )
          )
        else
          (
            if jt(jb((jf(!l_l_gradient) > jf(jd(0.0))))) then
              (
                if jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(p_this))) > jf(jd(0.0))))) then
                  (
                    !l_l_newMotionGesture := jgetf_DIAGONAL_UP_LEFT(!l_l_touchMotionGestureFactory)
                  )
                else
                  (
                    !l_l_newMotionGesture := jgetf_DIAGONAL_DOWN_RIGHT(!l_l_touchMotionGestureFactory)
                  )
              )
            else
              (
                if jt(jb((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(p_this))) > jf(jd(0.0))))) then
                  (
                    !l_l_newMotionGesture := jgetf_DIAGONAL_DOWN_LEFT(!l_l_touchMotionGestureFactory)
                  )
                else
                  (
                    !l_l_newMotionGesture := jgetf_DIAGONAL_UP_RIGHT(!l_l_touchMotionGestureFactory)
                  )
              )
          )
      );
    jr_discard(MotionGestureRecognizer__uset_previous(p_this, !l_l_current));
    jr_discard(MotionGestureRecognizer__uset_intermediate(p_this, !l_l_current));
    !l_l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(p_this), !l_l_newMotionGesture);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO(!l_l_event, MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(p_this), !l_l_event));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 0LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int (p_this: jl, p_p_current: jl, p_p_deviceId: jl, p_p_button: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_button = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_deviceId := p_p_deviceId;
    !l_l_button := p_p_button;
    !l_l_event := jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(p_this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO(!l_l_event, MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(p_this), !l_l_event));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int (p_this: jl, p_p_current: jl, p_p_deviceId: jl, p_p_button: jl): jl = let
  val l_l_current = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_button = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_newMotionGesture = ref<jl>(0LL)
  val l_l_event = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_current := p_p_current;
    !l_l_deviceId := p_p_deviceId;
    !l_l_button := p_p_button;
    !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_newMotionGesture := jgetf_NO_MOTION(!l_l_touchMotionGestureFactory);
    if jt(jb((!l_l_button > 0LL))) then
      (
        !l_l_newMotionGesture := jgetf_SCROLL_UP(!l_l_touchMotionGestureFactory)
      )
    else (if jt(jb((!l_l_button < 0LL))) then
      (
        !l_l_newMotionGesture := jgetf_SCROLL_DOWN(!l_l_touchMotionGestureFactory)
      ));
    !l_l_event := jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(p_this), !l_l_newMotionGesture);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPreviousPoint_1__hO(!l_l_event, MotionGestureRecognizer__uget_previous(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setCurrentPoint_1__hO__xGPoint(!l_l_event, !l_l_current));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(p_this), !l_l_event));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := 1LL; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement MotionGestureRecognizer__m_getMotionGesturesHandler_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := MotionGestureRecognizer__uget_motionGesturesHandler(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

