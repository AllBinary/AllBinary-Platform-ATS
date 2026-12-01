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
// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
val BasicDirectionAIHelper__sinit = ref<jl>(0LL)
implement BasicDirectionAIHelper__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasicDirectionAIHelper__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasicDirectionAIHelper__sinit := 1LL;
    jr_discard(Object__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement BasicDirectionAIHelper__init_2 (p_this: jl, p_p_name: jl, p_p_angleInfo: jl): jl = let
  val l_l_name = ref<jl>(0LL)
  val l_l_angleInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_name := p_p_name;
    !l_l_angleInfo := p_p_angleInfo;
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicDirectionAIHelper__initFields(p_this));
    jr_discard(BasicDirectionAIHelper__uset_name(p_this, !l_l_name));
    jr_discard(BasicDirectionAIHelper__uset_angleInfo(p_this, !l_l_angleInfo));
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__new_2 (p_p_name: jl, p_p_angleInfo: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicDirectionAIHelper__clinit());
    !l_this := jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
    jr_discard(BasicDirectionAIHelper__init_2(!l_this, p_p_name, p_p_angleInfo));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__m_turnAI_1__pI (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_keyDirection = ref<jl>(0LL)
  val l_l_directionAngle = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val l_l_degrees = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_keyDirection := (~1LL);
    !l_l_directionAngle := jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(p_this)), !l_l_frame);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_angle := jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_degrees := jr_iabs(ji((!l_l_directionAngle - !l_l_angle)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_degrees < 180LL))) then
      (
        if jt(jb((!l_l_angle > !l_l_directionAngle))) then
          (
            !l_l_keyDirection := Canvas__sget_LEFT()
          )
        else (if jt(jb((!l_l_angle < !l_l_directionAngle))) then
          (
            !l_l_keyDirection := Canvas__sget_RIGHT()
          ))
      )
    else
      (
        if jt(jb((!l_l_angle > !l_l_directionAngle))) then
          (
            !l_l_keyDirection := Canvas__sget_RIGHT()
          )
        else (if jt(jb((!l_l_angle < !l_l_directionAngle))) then
          (
            !l_l_keyDirection := Canvas__sget_LEFT()
          ))
      );
    (!jret := !l_l_keyDirection; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__m_getAIKeyPressed_1__pO (p_this: jl, p_p_frame: jl): jl = let
  val l_l_frame = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_frame := p_p_frame;
    !l_l_angle := jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(p_this)), jm_intValue_0(!l_l_frame)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(p_this)) != !l_l_angle))) then
      (
        (!jret := jm_turnAI_1__hI(p_this, jm_intValue_0(!l_l_frame)); $raise JRet())
      )
    else
      (
        (!jret := Canvas__sget_UP(); $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO (p_this: jl, p_p_geographicMapDirectionData: jl): jl = let
  val l_l_geographicMapDirectionData = ref<jl>(0LL)
  val l_l_keyDirection = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_geographicMapDirectionData := p_p_geographicMapDirectionData;
    !l_l_keyDirection := (~1LL);
    !l_l_angleIncrementInfo := jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_geographicMapDirectionData = jgetf_DOWN(!l_l_directionFactory)))) then
      (
        !l_l_keyDirection := jm_getAIKeyPressed_1__hU(p_this, jgetf_DOWN_FRAME(!l_l_angleIncrementInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_geographicMapDirectionData = jgetf_UP(!l_l_directionFactory)))) then
      (
        !l_l_keyDirection := jm_getAIKeyPressed_1__hU(p_this, jgetf_UP_FRAME(!l_l_angleIncrementInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_geographicMapDirectionData = jgetf_LEFT(!l_l_directionFactory)))) then
      (
        !l_l_keyDirection := jm_getAIKeyPressed_1__hU(p_this, jgetf_LEFT_FRAME(!l_l_angleIncrementInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_geographicMapDirectionData = jgetf_RIGHT(!l_l_directionFactory)))) then
      (
        !l_l_keyDirection := jm_getAIKeyPressed_1__hU(p_this, jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    (!jret := !l_l_keyDirection; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__m_getAngleInfoP_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDirectionAIHelper__uget_angleInfo(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement BasicDirectionAIHelper__m_getName_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := BasicDirectionAIHelper__uget_name(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

