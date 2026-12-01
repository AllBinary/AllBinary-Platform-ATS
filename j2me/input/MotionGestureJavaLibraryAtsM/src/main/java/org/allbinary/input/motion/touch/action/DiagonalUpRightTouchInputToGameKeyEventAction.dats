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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
val DiagonalUpRightTouchInputToGameKeyEventAction__sinit = ref<jl>(0LL)
val DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = ref<jl>(0LL)
implement DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance (): jl = let
in
  (
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    !DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
  )
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    !DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := p_v;
    p_v
  )
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DiagonalUpRightTouchInputToGameKeyEventAction__sinit := 1LL;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    if jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(p_this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DiagonalUpRightTouchInputToGameKeyEventAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    !l_this := jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    jr_discard(DiagonalUpRightTouchInputToGameKeyEventAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

