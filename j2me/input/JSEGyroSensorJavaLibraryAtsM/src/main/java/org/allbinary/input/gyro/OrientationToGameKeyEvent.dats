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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
val OrientationToGameKeyEvent__sinit = ref<jl>(0LL)
implement OrientationToGameKeyEvent__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!OrientationToGameKeyEvent__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !OrientationToGameKeyEvent__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationToGameKeyEvent__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationToGameKeyEvent__uset_MIN(p_this, 15LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationToGameKeyEvent__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(OrientationToGameKeyEvent__initFields(p_this));
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))) then
      (
        jr_discard(OrientationToGameKeyEvent__uset_allBinaryGyroSensor(p_this, NoGyroSensor__new_0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jthrow(Exception__new_1(jr_str("Not Such Feature"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationToGameKeyEvent__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(OrientationToGameKeyEvent__clinit());
    !l_this := jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
    jr_discard(OrientationToGameKeyEvent__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor (p_this: jl, p_p_allBinaryGyroSensor: jl): jl = let
  val l_l_allBinaryGyroSensor = ref<jl>(0LL)
in
  (
    !l_l_allBinaryGyroSensor := p_p_allBinaryGyroSensor;
    jr_discard(OrientationToGameKeyEvent__uset_allBinaryGyroSensor(p_this, !l_l_allBinaryGyroSensor));
    0LL
  )
end
implement OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := OrientationToGameKeyEvent__uget_allBinaryGyroSensor(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement OrientationToGameKeyEvent__m_process_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int (p_this: jl, p_p_orientation: jl, p_p_yaw: jl, p_p_pitch: jl, p_p_roll: jl): jl = let
  val l_l_orientation = ref<jl>(0LL)
  val l_l_yaw = ref<jl>(0LL)
  val l_l_pitch = ref<jl>(0LL)
  val l_l_roll = ref<jl>(0LL)
in
  (
    !l_l_orientation := p_p_orientation;
    !l_l_yaw := p_p_yaw;
    !l_l_pitch := p_p_pitch;
    !l_l_roll := p_p_roll;
    0LL
  )
end

