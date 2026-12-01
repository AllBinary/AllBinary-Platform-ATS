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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
val GameInputMotionEventProcessorAPI1__sinit = ref<jl>(0LL)
val GameInputMotionEventProcessorAPI1__sv_instance = ref<jl>(0LL)
implement GameInputMotionEventProcessorAPI1__sget_instance (): jl = let
in
  (
    jr_discard(GameInputMotionEventProcessorAPI1__clinit());
    !GameInputMotionEventProcessorAPI1__sv_instance
  )
end
implement GameInputMotionEventProcessorAPI1__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GameInputMotionEventProcessorAPI1__clinit());
    !GameInputMotionEventProcessorAPI1__sv_instance := p_v;
    p_v
  )
end
implement GameInputMotionEventProcessorAPI1__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GameInputMotionEventProcessorAPI1__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GameInputMotionEventProcessorAPI1__sinit := 1LL;
    jr_discard(BaseGameInputMotionEventProcessor__clinit());
    !GameInputMotionEventProcessorAPI1__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI1__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI1__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI1__uset_motionRecognizer(p_this, AllMotionRecognizer__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI1__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI1__clinit());
    if jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := GameInputMotionEventProcessorAPI1__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI1__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BaseGameInputMotionEventProcessor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GameInputMotionEventProcessorAPI1__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI1__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameInputMotionEventProcessorAPI1__clinit());
    !l_this := jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
    jr_discard(GameInputMotionEventProcessorAPI1__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GameInputMotionEventProcessorAPI1__m_process_1__pO (p_this: jl, p_p_motionEvent: jl): jl = let
  val l_l_motionEvent = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_action = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_motionEvent := p_p_motionEvent;
    while (true)
      (
        !l_l_x := ji(jm_getX_0(!l_l_motionEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_y := ji(jm_getY_0(!l_l_motionEvent));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_action := jm_getAction_0(!l_l_motionEvent);
        if (!jexc != 0LL) then
          (
            $break
          );
        if jt(jb((!l_l_action = MotionEvent__sget_ACTION_DOWN()))) then
          (
            jr_discard(jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p_this), !l_l_x, !l_l_y, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((jt(jb((!l_l_action = MotionEvent__sget_ACTION_UP()))) || jt(jb((!l_l_action = MotionEvent__sget_ACTION_CANCEL())))))) then
          (
            jr_discard(jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p_this), !l_l_x, !l_l_y, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
            if (!jexc != 0LL) then
              (
                $break
              )
          )
        else (if jt(jb((!l_l_action = MotionEvent__sget_ACTION_MOVE()))) then
          (
            jr_discard(jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(p_this), !l_l_x, !l_l_y, jm_getDeviceId_0(!l_l_motionEvent), 0LL));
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
        jr_discard(jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(p_this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(p_this)), p_this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(p_this)), !l_l_e));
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

