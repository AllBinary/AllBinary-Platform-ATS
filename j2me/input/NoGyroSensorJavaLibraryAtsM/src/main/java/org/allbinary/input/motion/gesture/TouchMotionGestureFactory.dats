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
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
val TouchMotionGestureFactory__sinit = ref<jl>(0LL)
val TouchMotionGestureFactory__sv_instance = ref<jl>(0LL)
implement TouchMotionGestureFactory__sget_instance (): jl = let
in
  (
    jr_discard(TouchMotionGestureFactory__clinit());
    !TouchMotionGestureFactory__sv_instance
  )
end
implement TouchMotionGestureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(TouchMotionGestureFactory__clinit());
    !TouchMotionGestureFactory__sv_instance := p_v;
    p_v
  )
end
implement TouchMotionGestureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TouchMotionGestureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TouchMotionGestureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !TouchMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchMotionGestureFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement TouchMotionGestureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchMotionGestureFactory__clinit());
    if jt(jb((TouchMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := TouchMotionGestureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TouchMotionGestureFactory__init_0 (p_this: jl): jl = let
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
    jr_discard(TouchMotionGestureFactory__initFields(p_this));
    !l_l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 3LL)), jr_str("Left Touch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 4LL)), jr_str("Right Touch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_UP(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 5LL)), jr_str("Up Touch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_DOWN(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 6LL)), jr_str("Down Touch"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_PRESSED(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 7LL)), jr_str("Screen Press"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_RELEASED(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 8LL)), jr_str("Released"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 9LL)), jr_str("Diagonal Dn R"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 10LL)), jr_str("Diagonal Dn L"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 11LL)), jr_str("Diagonal Up R"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 12LL)), jr_str("Diagonal Up L"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_SCROLL_UP(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 13LL)), jr_str("Scroll Up"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_SCROLL_DOWN(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 14LL)), jr_str("Scroll Down"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_NO_MOTION(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 2LL)), jr_str("No Motion"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TouchMotionGestureFactory__uset_LAST_MOTION(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 19LL)), jr_str("Last Motion"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TouchMotionGestureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TouchMotionGestureFactory__clinit());
    !l_this := jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory);
    jr_discard(TouchMotionGestureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

