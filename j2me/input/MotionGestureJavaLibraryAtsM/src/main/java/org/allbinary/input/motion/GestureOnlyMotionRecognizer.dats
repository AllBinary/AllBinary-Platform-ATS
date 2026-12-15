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
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
val GestureOnlyMotionRecognizer__sinit = ref<jl>(0LL)
val GestureOnlyMotionRecognizer__sv_index = ref<jl>(0LL)
implement GestureOnlyMotionRecognizer__sget_index (): jl = let
in
  (
    jr_discard(GestureOnlyMotionRecognizer__clinit());
    !GestureOnlyMotionRecognizer__sv_index
  )
end
implement GestureOnlyMotionRecognizer__sset_index (p_v: jl): jl = let
in
  (
    jr_discard(GestureOnlyMotionRecognizer__clinit());
    !GestureOnlyMotionRecognizer__sv_index := p_v;
    p_v
  )
end
val GestureOnlyMotionRecognizer__sv_pointCircularPool = ref<jl>(0LL)
implement GestureOnlyMotionRecognizer__sget_pointCircularPool (): jl = let
in
  (
    jr_discard(GestureOnlyMotionRecognizer__clinit());
    !GestureOnlyMotionRecognizer__sv_pointCircularPool
  )
end
implement GestureOnlyMotionRecognizer__sset_pointCircularPool (p_v: jl): jl = let
in
  (
    jr_discard(GestureOnlyMotionRecognizer__clinit());
    !GestureOnlyMotionRecognizer__sv_pointCircularPool := p_v;
    p_v
  )
end
implement GestureOnlyMotionRecognizer__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GestureOnlyMotionRecognizer__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GestureOnlyMotionRecognizer__sinit := 1LL;
    jr_discard(MotionRecognizer__clinit());
    !GestureOnlyMotionRecognizer__sv_index := 0LL;
    !GestureOnlyMotionRecognizer__sv_pointCircularPool := GPointCircularPool__new_1(40LL);
    0LL
    )
  with ~JRet() => !jret
end
implement GestureOnlyMotionRecognizer__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement GestureOnlyMotionRecognizer__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(MotionRecognizer__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GestureOnlyMotionRecognizer__initFields(p_this));
    jr_discard(GestureOnlyMotionRecognizer__uset_id(p_this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1LL))) - 1LL))));
    jr_discard(GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(p_this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GestureOnlyMotionRecognizer__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GestureOnlyMotionRecognizer__clinit());
    !l_this := jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    jr_discard(GestureOnlyMotionRecognizer__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    !l_l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(!l_l_point, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(!l_l_point, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p_this), !l_l_point, !l_l_deviceId, !l_l_modifiers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    !l_l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(!l_l_point, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(!l_l_point, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p_this), !l_l_point, !l_l_deviceId, !l_l_modifiers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (p_this: jl, p_p_x: jl, p_p_y: jl, p_p_deviceId: jl, p_p_modifiers: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_deviceId = ref<jl>(0LL)
  val l_l_modifiers = ref<jl>(0LL)
  val l_l_point = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_y := p_p_y;
    !l_l_deviceId := p_p_deviceId;
    !l_l_modifiers := p_p_modifiers;
    !l_l_point := jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setX_1__hI(!l_l_point, !l_l_x));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setY_1__hI(!l_l_point, !l_l_y));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p_this), !l_l_point, !l_l_deviceId, !l_l_modifiers));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

