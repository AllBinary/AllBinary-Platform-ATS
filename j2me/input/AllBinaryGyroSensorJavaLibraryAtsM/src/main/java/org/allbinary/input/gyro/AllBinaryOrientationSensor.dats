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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
val AllBinaryOrientationSensor__sinit = ref<jl>(0LL)
val AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = ref<jl>(0LL)
implement AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR (): jl = let
in
  (
    jr_discard(AllBinaryOrientationSensor__clinit());
    !AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
  )
end
implement AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR (p_v: jl): jl = let
in
  (
    jr_discard(AllBinaryOrientationSensor__clinit());
    !AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := p_v;
    p_v
  )
end
implement AllBinaryOrientationSensor__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!AllBinaryOrientationSensor__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !AllBinaryOrientationSensor__sinit := 1LL;
    jr_discard(AllBinarySensor__clinit());
    !AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := AllBinaryOrientationSensor__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryOrientationSensor__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryOrientationSensor__uset_sensorDataFloatArray(p_this, PrimitiveFloatUtil__s_getArrayInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryOrientationSensor__uset_listener(p_this, NoCompleteMotionGestureInputEventListener__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface (p_this: jl, p_p_completeMotionGestureInputEventListenerInterface: jl): jl = let
  val l_l_completeMotionGestureInputEventListenerInterface = ref<jl>(0LL)
in
  (
    !l_l_completeMotionGestureInputEventListenerInterface := p_p_completeMotionGestureInputEventListenerInterface;
    jr_discard(AllBinaryOrientationSensor__uset_listener(p_this, !l_l_completeMotionGestureInputEventListenerInterface));
    0LL
  )
end
implement AllBinaryOrientationSensor__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinarySensor__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(AllBinaryOrientationSensor__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement AllBinaryOrientationSensor__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(AllBinaryOrientationSensor__clinit());
    !l_this := jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
    jr_discard(AllBinaryOrientationSensor__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement AllBinaryOrientationSensor__m_getOrientation_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(p_this)))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

