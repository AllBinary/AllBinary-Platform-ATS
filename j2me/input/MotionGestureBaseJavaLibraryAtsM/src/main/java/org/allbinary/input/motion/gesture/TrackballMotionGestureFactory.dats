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
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
val TrackballMotionGestureFactory__sinit = ref<jl>(0LL)
val TrackballMotionGestureFactory__sv_instance = ref<jl>(0LL)
implement TrackballMotionGestureFactory__sget_instance (): jl = let
in
  (
    jr_discard(TrackballMotionGestureFactory__clinit());
    !TrackballMotionGestureFactory__sv_instance
  )
end
implement TrackballMotionGestureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TrackballMotionGestureFactory__clinit());
    !TrackballMotionGestureFactory__sv_instance := p_v;
    p_v
  )
end
implement TrackballMotionGestureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TrackballMotionGestureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TrackballMotionGestureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TrackballMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballMotionGestureFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TrackballMotionGestureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackballMotionGestureFactory__clinit());
    if jt(jb((TrackballMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := TrackballMotionGestureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballMotionGestureFactory__init_0 (p_this: jl): jl = let
  val l_l_MAX = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__initFields(p_this));
    !l_l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__uset_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 26LL)), jr_str("L Trackball"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__uset_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 27LL)), jr_str("R Trackball"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__uset_UP(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 28LL)), jr_str("Up Trackball"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TrackballMotionGestureFactory__uset_DOWN(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 29LL)), jr_str("D Trackball"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TrackballMotionGestureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TrackballMotionGestureFactory__clinit());
    !l_this := jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
    jr_discard(TrackballMotionGestureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

