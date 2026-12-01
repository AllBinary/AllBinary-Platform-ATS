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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
val OrientationMotionGestureFactory__sinit = ref<jl>(0LL)
val OrientationMotionGestureFactory__sv_instance = ref<jl>(0LL)
implement OrientationMotionGestureFactory__sget_instance (): jl = let
in
  (
    jr_discard(OrientationMotionGestureFactory__clinit());
    !OrientationMotionGestureFactory__sv_instance
  )
end
implement OrientationMotionGestureFactory__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(OrientationMotionGestureFactory__clinit());
    !OrientationMotionGestureFactory__sv_instance := p_v;
    p_v
  )
end
implement OrientationMotionGestureFactory__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrientationMotionGestureFactory__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrientationMotionGestureFactory__sinit := 1LL;
    jr_discard(Object__clinit());
    !OrientationMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationMotionGestureFactory__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OrientationMotionGestureFactory__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationMotionGestureFactory__clinit());
    if jt(jb((OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
      (
        jr_discard(OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := OrientationMotionGestureFactory__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationMotionGestureFactory__init_0 (p_this: jl): jl = let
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
    jr_discard(OrientationMotionGestureFactory__initFields(p_this));
    !l_l_MAX := jgetf_MAX(InputFactory__s_getInstance_0());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 20LL)), jr_str("Left Orient"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 21LL)), jr_str("Right Orient"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_UP(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 22LL)), jr_str("Up Orient"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_DOWN(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 23LL)), jr_str("Down Orient"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_ROLL_LEFT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 24LL)), jr_str("Roll Left"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationMotionGestureFactory__uset_ROLL_RIGHT(p_this, MotionGestureInput__new_2(ji((!l_l_MAX - 25LL)), jr_str("Roll Right"))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationMotionGestureFactory__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationMotionGestureFactory__clinit());
    !l_this := jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
    jr_discard(OrientationMotionGestureFactory__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end

