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
// jpackage org.allbinary.input.motion.trackball.action
// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
val LeftTrackballInputToGameKeyEventAction__sinit = ref<jl>(0LL)
val LeftTrackballInputToGameKeyEventAction__sv_instance = ref<jl>(0LL)
implement LeftTrackballInputToGameKeyEventAction__sget_instance (): jl = let
in
  (
    jr_discard(LeftTrackballInputToGameKeyEventAction__clinit());
    !LeftTrackballInputToGameKeyEventAction__sv_instance
  )
end
implement LeftTrackballInputToGameKeyEventAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(LeftTrackballInputToGameKeyEventAction__clinit());
    !LeftTrackballInputToGameKeyEventAction__sv_instance := p_v;
    p_v
  )
end
implement LeftTrackballInputToGameKeyEventAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LeftTrackballInputToGameKeyEventAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LeftTrackballInputToGameKeyEventAction__sinit := 1LL;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !LeftTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement LeftTrackballInputToGameKeyEventAction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LeftTrackballInputToGameKeyEventAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LeftTrackballInputToGameKeyEventAction__clinit());
    if jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := LeftTrackballInputToGameKeyEventAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement LeftTrackballInputToGameKeyEventAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(p_this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LeftTrackballInputToGameKeyEventAction__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement LeftTrackballInputToGameKeyEventAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LeftTrackballInputToGameKeyEventAction__clinit());
    !l_this := jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
    jr_discard(LeftTrackballInputToGameKeyEventAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

