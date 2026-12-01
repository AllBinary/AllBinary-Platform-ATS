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
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
val RightTrackballInputToGameKeyEventAction__sinit = ref<jl>(0LL)
val RightTrackballInputToGameKeyEventAction__sv_instance = ref<jl>(0LL)
implement RightTrackballInputToGameKeyEventAction__sget_instance (): jl = let
in
  (
    jr_discard(RightTrackballInputToGameKeyEventAction__clinit());
    !RightTrackballInputToGameKeyEventAction__sv_instance
  )
end
implement RightTrackballInputToGameKeyEventAction__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(RightTrackballInputToGameKeyEventAction__clinit());
    !RightTrackballInputToGameKeyEventAction__sv_instance := p_v;
    p_v
  )
end
implement RightTrackballInputToGameKeyEventAction__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!RightTrackballInputToGameKeyEventAction__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !RightTrackballInputToGameKeyEventAction__sinit := 1LL;
    jr_discard(GameKeyCompleteMotionGestureInputEvent__clinit());
    !RightTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement RightTrackballInputToGameKeyEventAction__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement RightTrackballInputToGameKeyEventAction__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RightTrackballInputToGameKeyEventAction__clinit());
    if jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := RightTrackballInputToGameKeyEventAction__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement RightTrackballInputToGameKeyEventAction__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GameKeyCompleteMotionGestureInputEvent__init_3(p_this, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(RightTrackballInputToGameKeyEventAction__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement RightTrackballInputToGameKeyEventAction__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(RightTrackballInputToGameKeyEventAction__clinit());
    !l_this := jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
    jr_discard(RightTrackballInputToGameKeyEventAction__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

