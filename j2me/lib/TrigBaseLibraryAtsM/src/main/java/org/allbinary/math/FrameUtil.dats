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
// jpackage org.allbinary.math
// jclass FrameUtil extends Object
val FrameUtil__sinit = ref<jl>(0LL)
val FrameUtil__sv_instance = ref<jl>(0LL)
implement FrameUtil__sget_instance (): jl = let
in
  (
    jr_discard(FrameUtil__clinit());
    !FrameUtil__sv_instance
  )
end
implement FrameUtil__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(FrameUtil__clinit());
    !FrameUtil__sv_instance := p_v;
    p_v
  )
end
implement FrameUtil__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FrameUtil__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FrameUtil__sinit := 1LL;
    jr_discard(Object__clinit());
    !FrameUtil__sv_instance := FrameUtil__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement FrameUtil__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FrameUtil__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameUtil__clinit());
    (!jret := FrameUtil__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameUtil__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FrameUtil__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement FrameUtil__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FrameUtil__clinit());
    !l_this := jnew(jcid_FrameUtil, jsize_FrameUtil);
    jr_discard(FrameUtil__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FrameUtil__m_getFrameForAngle_2__pII (p_this: jl, p_p_angle: jl, p_p_angleIncrement: jl): jl = let
  val l_l_angle = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_angle := p_p_angle;
    !l_l_angleIncrement := p_p_angleIncrement;
    (!jret := jidiv(jm_adjustAngleToFrameAngle_1__hI(p_this, !l_l_angle), !l_l_angleIncrement); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameUtil__m_getFrameAngle_2__pII (p_this: jl, p_p_frame: jl, p_p_angleIncrement: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_angleIncrement = ref<jl>(0LL)
  val l_l_frameAngle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_angleIncrement := p_p_angleIncrement;
    !l_l_frameAngle := ji((ji((!l_l_angleIncrement * !l_l_frame)) - 90LL));
    (!jret := jm_adjustAngleToFrameAngle_1__hI(p_this, !l_l_frameAngle); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement FrameUtil__m_adjustAngleToFrameAngle_1__pI (p_this: jl, p_p_currentAngle: jl): jl = let
  val l_l_currentAngle = ref<jl>(0LL)
  val l_l_angleFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_currentAngle := p_p_currentAngle;
    !l_l_angleFactory := AngleFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_currentAngle > 359LL))) then
      (
        !l_l_currentAngle := (ji((!l_l_currentAngle - jgetf_TOTAL_ANGLE(!l_l_angleFactory))));
        while (jt(jb((!l_l_currentAngle > 359LL))))
          (
            !l_l_currentAngle := (ji((!l_l_currentAngle - jgetf_TOTAL_ANGLE(!l_l_angleFactory))))
          )
      );
    if jt(jb((!l_l_currentAngle < 0LL))) then
      (
        !l_l_currentAngle := (ji((!l_l_currentAngle + jgetf_TOTAL_ANGLE(!l_l_angleFactory))));
        while (jt(jb((!l_l_currentAngle < 0LL))))
          (
            !l_l_currentAngle := (ji((!l_l_currentAngle + jgetf_TOTAL_ANGLE(!l_l_angleFactory))))
          )
      );
    (!jret := !l_l_currentAngle; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

