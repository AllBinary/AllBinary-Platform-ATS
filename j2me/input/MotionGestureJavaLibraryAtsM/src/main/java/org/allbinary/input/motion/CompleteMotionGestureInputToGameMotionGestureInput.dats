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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
val CompleteMotionGestureInputToGameMotionGestureInput__sinit = ref<jl>(0LL)
val CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = ref<jl>(0LL)
implement CompleteMotionGestureInputToGameMotionGestureInput__sget_instance (): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
  )
end
implement CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := p_v;
    p_v
  )
end
implement CompleteMotionGestureInputToGameMotionGestureInput__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1LL;
    jr_discard(Object__clinit());
    !CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    CompleteMotionGestureInputToGameMotionGestureInput__initFields(p_this)
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    !l_this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    (!jret := CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (p_this: jl): jl = let
  val l_l_commonStrings = ref<jl>(0LL)
  val l_l_motionGestureConfiguration = ref<jl>(0LL)
  val l_l_touchMotionGestureFactory = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_commonStrings := CommonStrings__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    while (true)
      (
        jr_discard(PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), p_this, jgetf_INIT(!l_l_commonStrings)));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_motionGestureConfiguration := MotionGestureConfigurationFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_DIAGONAL_DOWN_LEFT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_DIAGONAL_DOWN_RIGHT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_DIAGONAL_UP_LEFT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_DIAGONAL_UP_RIGHT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_LEFT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_RIGHT(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_DOWN(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_UP(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0()));
        if (!jexc != 0LL) then
          (
            $break
          );
        !l_l_list := BasicArrayListD__new_0();
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_add_1__hU(!l_l_list, jgetf_RELEASED(!l_l_touchMotionGestureFactory)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_addMotionGestureAction_2__hOU(!l_l_motionGestureConfiguration, !l_l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()));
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
        jr_discard(jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_INIT(!l_l_commonStrings), !l_l_e));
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

