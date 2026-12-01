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
// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
val ReleaseTouchInputToGameKeyEventAction__sinit = ref<jl>(0LL)
val ReleaseTouchInputToGameKeyEventAction__sv_instance = ref<jl>(0LL)
implement ReleaseTouchInputToGameKeyEventAction__sget_instance (): jl = let
in
  (
    jr_discard(ReleaseTouchInputToGameKeyEventAction__clinit());
    !ReleaseTouchInputToGameKeyEventAction__sv_instance
  )
end
implement ReleaseTouchInputToGameKeyEventAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(ReleaseTouchInputToGameKeyEventAction__clinit());
    !ReleaseTouchInputToGameKeyEventAction__sv_instance := p_v;
    p_v
  )
end
implement ReleaseTouchInputToGameKeyEventAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!ReleaseTouchInputToGameKeyEventAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !ReleaseTouchInputToGameKeyEventAction__sinit := 1LL;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !ReleaseTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseTouchInputToGameKeyEventAction__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReleaseTouchInputToGameKeyEventAction__uset_NONE(p_this, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReleaseTouchInputToGameKeyEventAction__clinit());
    if jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := ReleaseTouchInputToGameKeyEventAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement ReleaseTouchInputToGameKeyEventAction__init_0 (p_this: jl): jl = let
  val l_l_e = ref<jl>(0LL)
  val l_l_commonStrings = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(p_this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(ReleaseTouchInputToGameKeyEventAction__initFields(p_this));
    while (true)
      (
        jr_discard(jm_setGameKey_1__hO(p_this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(p_this)));
        if (!jexc != 0LL) then
          (
            $break
          );
        jr_discard(jm_setGameKeyEvent_1__hU(p_this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), p_this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(p_this))));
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
        jr_discard(jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(p_this), jgetf_EXCEPTION(!l_l_commonStrings), p_this, jgetf_CONSTRUCTOR(!l_l_commonStrings), !l_l_e));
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
implement ReleaseTouchInputToGameKeyEventAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(ReleaseTouchInputToGameKeyEventAction__clinit());
    !l_this := jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
    jr_discard(ReleaseTouchInputToGameKeyEventAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement ReleaseTouchInputToGameKeyEventAction__m_update_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

