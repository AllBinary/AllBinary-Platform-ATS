//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
val TopViewGameLayerBehavior__sinit = ref<jl>(0LL)
implement TopViewGameLayerBehavior__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TopViewGameLayerBehavior__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TopViewGameLayerBehavior__sinit := 1LL;
    jr_discard(GameLayerBehavior__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopViewGameLayerBehavior__uset_isJumpAction(p_this, 1LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopViewGameLayerBehavior__uset_isJumpOver(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopViewGameLayerBehavior__uset_gravityActionIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__init_1 (p_this: jl, p_p_maxGravityActionIndex: jl): jl = let
  val l_l_maxGravityActionIndex = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_maxGravityActionIndex := p_p_maxGravityActionIndex;
    jr_discard(GameLayerBehavior__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TopViewGameLayerBehavior__initFields(p_this));
    jr_discard(TopViewGameLayerBehavior__uset_maxGravityActionIndex(p_this, !l_l_maxGravityActionIndex));
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__new_1 (p_p_maxGravityActionIndex: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TopViewGameLayerBehavior__clinit());
    !l_this := jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior);
    jr_discard(TopViewGameLayerBehavior__init_1(!l_this, p_p_maxGravityActionIndex));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__m_gravity_0 (p_this: jl): jl = let
in
  (
    if jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(p_this) = 0LL))) then
      (
        jr_discard(TopViewGameLayerBehavior__uset_gravityActionIndex(p_this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(p_this) + 1LL))));
        jr_discard(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p_this, 1LL))
      );
    0LL
  )
end
implement TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties (p_this: jl, p_p_velocityProperties: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    jr_discard(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties), 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_landReset_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__m_landReset_0 (p_this: jl): jl = let
in
  (
    jr_discard(TopViewGameLayerBehavior__uset_gravityActionIndex(p_this, 0LL));
    jr_discard(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p_this, 0LL));
    jr_discard(TopViewGameLayerBehavior__uset_isJumpAction(p_this, 1LL));
    jr_discard(TopViewGameLayerBehavior__uset_isJumpOver(p_this, 0LL));
    0LL
  )
end
implement TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int (p_this: jl, p_p_velocityProperties: jl, p_p_acceleration: jl, p_p_jumpBehavior: jl, p_p_accelerationMultiplier: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
  val l_l_acceleration = ref<jl>(0LL)
  val l_l_jumpBehavior = ref<jl>(0LL)
  val l_l_accelerationMultiplier = ref<jl>(0LL)
  val l_l_acceleration2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityProperties := p_p_velocityProperties;
    !l_l_acceleration := p_p_acceleration;
    !l_l_jumpBehavior := p_p_jumpBehavior;
    !l_l_accelerationMultiplier := p_p_accelerationMultiplier;
    if jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(p_this))) then
      (
        if jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(p_this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(p_this)))) then
          (
            !l_l_acceleration2 := ji((ji((0LL - jm_getForward_0(!l_l_acceleration))) * !l_l_accelerationMultiplier));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties), !l_l_acceleration2));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_limitXYToForwardAndReverseMaxVelocity_0(!l_l_velocityProperties));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(TopViewGameLayerBehavior__uset_gravityActionIndex(p_this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(p_this) + 1LL))))
          )
        else
          ()
      )
    else
      ();
    if jt(TopViewGameLayerBehavior__uget_isJumpAction(p_this)) then
      (
        jr_discard(jm_process_0(!l_l_jumpBehavior));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(TopViewGameLayerBehavior__uset_isJumpAction(p_this, 0LL))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties (p_this: jl, p_p_velocityProperties: jl): jl = let
  val l_l_velocityProperties = ref<jl>(0LL)
in
  (
    !l_l_velocityProperties := p_p_velocityProperties;
    if jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(p_this) > 0LL))) && jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(!l_l_velocityProperties)) > 0LL)))))) then
      (
        jr_discard(TopViewGameLayerBehavior__uset_isJumpOver(p_this, 1LL))
      );
    0LL
  )
end

