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
// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
val LeftOrientationInputToGameKeyEventAction__sinit = ref<jl>(0LL)
val LeftOrientationInputToGameKeyEventAction__sv_instance = ref<jl>(0LL)
implement LeftOrientationInputToGameKeyEventAction__sget_instance (): jl = let
in
  (
    jr_discard(LeftOrientationInputToGameKeyEventAction__clinit());
    !LeftOrientationInputToGameKeyEventAction__sv_instance
  )
end
implement LeftOrientationInputToGameKeyEventAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LeftOrientationInputToGameKeyEventAction__clinit());
    !LeftOrientationInputToGameKeyEventAction__sv_instance := p_v;
    p_v
  )
end
implement LeftOrientationInputToGameKeyEventAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LeftOrientationInputToGameKeyEventAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LeftOrientationInputToGameKeyEventAction__sinit := 1LL;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !LeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement LeftOrientationInputToGameKeyEventAction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LeftOrientationInputToGameKeyEventAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LeftOrientationInputToGameKeyEventAction__clinit());
    if jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := LeftOrientationInputToGameKeyEventAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LeftOrientationInputToGameKeyEventAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(p_this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LeftOrientationInputToGameKeyEventAction__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LeftOrientationInputToGameKeyEventAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LeftOrientationInputToGameKeyEventAction__clinit());
    !l_this := jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
    jr_discard(LeftOrientationInputToGameKeyEventAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

