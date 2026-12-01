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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
val TrackballGameInputMotionEventProcessor__sinit = ref<jl>(0LL)
val TrackballGameInputMotionEventProcessor__sv_PROCESSOR = ref<jl>(0LL)
implement TrackballGameInputMotionEventProcessor__sget_PROCESSOR (): jl = let
in
  (
    jr_discard(TrackballGameInputMotionEventProcessor__clinit());
    !TrackballGameInputMotionEventProcessor__sv_PROCESSOR
  )
end
implement TrackballGameInputMotionEventProcessor__sset_PROCESSOR (p_v: jl): jl = let
in
  (
    jr_discard(TrackballGameInputMotionEventProcessor__clinit());
    !TrackballGameInputMotionEventProcessor__sv_PROCESSOR := p_v;
    p_v
  )
end
implement TrackballGameInputMotionEventProcessor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackballGameInputMotionEventProcessor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackballGameInputMotionEventProcessor__sinit := 1LL;
    jr_discard(MotionEventProcessor__clinit());
    !TrackballGameInputMotionEventProcessor__sv_PROCESSOR := TrackballGameInputMotionEventProcessor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballGameInputMotionEventProcessor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackballGameInputMotionEventProcessor__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballGameInputMotionEventProcessor__uset_listener(p_this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballGameInputMotionEventProcessor__uset_commonStrings(p_this, CommonStrings__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballGameInputMotionEventProcessor__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackballGameInputMotionEventProcessor__clinit());
    (!jret := TrackballGameInputMotionEventProcessor__sget_PROCESSOR(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballGameInputMotionEventProcessor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionEventProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballGameInputMotionEventProcessor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballGameInputMotionEventProcessor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackballGameInputMotionEventProcessor__clinit());
    !l_this := jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
    jr_discard(TrackballGameInputMotionEventProcessor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TrackballGameInputMotionEventProcessor__m_process_1__pO (p_this: jl, p_p_motionEvent: jl): jl = let
  val l_l_motionEvent = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionEvent := p_p_motionEvent;
    while (true)
      (
        !l_l_x := jm_getX_0(!l_l_motionEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := jm_getY_0(!l_l_motionEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((jf(!l_l_x) < jf(jd(0.0))))) then
          (
            jr_discard(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(p_this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jf(!l_l_x) > jf(jd(0.0))))) then
          (
            jr_discard(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(p_this), RightTrackballInputToGameKeyEventAction__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        if jt(jb((jf(!l_l_y) < jf(jd(0.0))))) then
          (
            jr_discard(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(p_this), UpTrackballInputToGameKeyEventAction__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jf(!l_l_y) > jf(jd(0.0))))) then
          (
            jr_discard(jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(p_this), DownTrackballInputToGameKeyEventAction__s_getInstance_0()));
            if (!jexc != 0LL) then
              (
                $break
              )
          ));
        $break
      );
    if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
      (
        !l_l_e := !jexc;
        !jexc := 0LL;
        jr_discard(jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(p_this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(p_this)), !l_l_e));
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

