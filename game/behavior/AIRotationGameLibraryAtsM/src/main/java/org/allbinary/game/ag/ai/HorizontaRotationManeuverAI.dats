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
// jpackage org.allbinary.game.ag.ai
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
val HorizontaRotationManeuverAI__sinit = ref<jl>(0LL)
implement HorizontaRotationManeuverAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HorizontaRotationManeuverAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HorizontaRotationManeuverAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontaRotationManeuverAI__uset_circularIndexUtil(p_this, CircularIndexUtil__s_createInstanceAt_2__hII(10LL, Integer__sget_MAX_VALUE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontaRotationManeuverAI__uset_currentSpeedDivisor(p_this, 5LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontaRotationManeuverAI__initFields(p_this));
    !l_l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontaRotationManeuverAI__uset_rotationAnimationInterface(p_this, jm_getRotationAnimationInterface_0(!l_l_rotationAnimationInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontaRotationManeuverAI__uset_baseVelocityInterface(p_this, jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontaRotationManeuverAI__uset_velocityInterface(p_this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(p_this)));
    !l_l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this);
    !l_l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(!l_l_rotationAnimationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrame_1__hI(!l_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontaRotationManeuverAI__clinit());
    !l_this := jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI);
    jr_discard(HorizontaRotationManeuverAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__m_transition_0 (p_this: jl): jl = let
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_allbinaryLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this);
    !l_l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(!l_l_rotationAnimationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrame_1__hI(!l_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allbinaryLayer := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setPosition_3__hIII(!l_l_allbinaryLayer, jm_getXP_0(!l_l_allbinaryLayer), 1LL, jm_getZP_0(!l_l_allbinaryLayer)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_rotationAnimationInterface := (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this));
    !l_l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(!l_l_rotationAnimationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((ji((jm_getXP_0(!l_l_ownerLayerInterface) - jm_getWidth_0(!l_l_ownerLayerInterface))) <= 0LL))) && jt(jb((!l_l_frame = jm_intValue_0(jgetf_LEFT_FRAME(!l_l_angleIncrementInfo)))))))) then
      (
        jr_discard(jm_reverse_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drop_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((ji((jm_getX2_0(!l_l_ownerLayerInterface) + jm_getWidth_0(!l_l_ownerLayerInterface))) > jm_getLastWidth_0(!l_l_displayInfo)))) && jt(jb((!l_l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo)))))))) then
      (
        jr_discard(jm_reverse_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_accelerate_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_drop_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    !l_l_index := jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jt(jb((jirem(!l_l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p_this)) = 0LL))) && jt(jb((jirem(!l_l_index, 2LL) = 0LL)))))) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hU(p_this, Canvas__sget_UP()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(p_this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(p_this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_frame = jm_intValue_0(jgetf_LEFT_FRAME(!l_l_angleIncrementInfo))))) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo))))) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_POUND()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__m_reverse_0 (p_this: jl): jl = let
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_frame = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_rotationAnimationInterface := HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this);
    !l_l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(!l_l_rotationAnimationInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_frame := jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_frame = jm_intValue_0(jgetf_LEFT_FRAME(!l_l_angleIncrementInfo))))) then
      (
        !l_l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setFrame_1__hI(!l_l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(!l_l_angleIncrementInfo))))) then
      (
        !l_l_rotationAnimationInterfaceCompositeInterface_2 := jm_getOwnerLayerInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setFrame_1__hI(!l_l_rotationAnimationInterfaceCompositeInterface_2, jm_intValue_0(jgetf_LEFT_FRAME(!l_l_angleIncrementInfo))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__m_accelerate_0 (p_this: jl): jl = let
in
  (
    if jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p_this) > 1LL))) then
      (
        jr_discard(HorizontaRotationManeuverAI__uset_currentSpeedDivisor(p_this, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p_this) - 1LL))))
      );
    0LL
  )
end
implement HorizontaRotationManeuverAI__m_drop_0 (p_this: jl): jl = let
  val l_l_displayInfo = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getYP_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((jm_getY2_0(!l_l_ownerLayerInterface) + jm_getHeight_0(!l_l_ownerLayerInterface))) > jm_getLastHeight_0(!l_l_displayInfo)))) then
      (
        !l_l_y := 0LL
      )
    else
      (
        !l_l_y := ji((!l_l_y + ji((jm_getHeight_0(!l_l_ownerLayerInterface) + 1LL))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, jm_getXP_0(!l_l_ownerLayerInterface), !l_l_y, jm_getZP_0(!l_l_ownerLayerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontaRotationManeuverAI__m_getId_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := ArtificialIntelligence__sget_AI_ID(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

