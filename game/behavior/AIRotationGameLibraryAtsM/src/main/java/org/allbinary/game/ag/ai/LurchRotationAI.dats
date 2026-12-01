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
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
val LurchRotationAI__sinit = ref<jl>(0LL)
implement LurchRotationAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!LurchRotationAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !LurchRotationAI__sinit := 1LL;
    jr_discard(LurchAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement LurchRotationAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement LurchRotationAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(LurchAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LurchRotationAI__initFields(p_this));
    !l_l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(LurchRotationAI__uset_rotationAnimationInterface(p_this, jm_getRotationAnimationInterface_0(!l_l_rotationAnimationInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LurchRotationAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LurchRotationAI__clinit());
    !l_this := jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
    jr_discard(LurchRotationAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement LurchRotationAI__m_reverse_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(LurchAI__m_reverse_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement LurchRotationAI__m_update_0 (p_this: jl): jl = let
  val l_l_rotationAnimationInterface = ref<jl>(0LL)
  val l_l_angleIncrementInfo = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_rotationAnimationInterface_2 = ref<jl>(0LL)
  val l_l_angleIncrementInfo_2 = ref<jl>(0LL)
  val l_l_rotationAnimationInterfaceCompositeInterface_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((LurchRotationAI__uget_currentRelativeAngle(p_this) = 0LL))) then
      (
        !l_l_rotationAnimationInterface := LurchRotationAI__uget_rotationAnimationInterface(p_this);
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
          )
      )
    else (if jt(jb((LurchRotationAI__uget_currentRelativeAngle(p_this) = 180LL))) then
      (
        !l_l_rotationAnimationInterface_2 := LurchRotationAI__uget_rotationAnimationInterface(p_this);
        !l_l_angleIncrementInfo_2 := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(!l_l_rotationAnimationInterface_2));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_rotationAnimationInterfaceCompositeInterface_2 := jm_getOwnerLayerInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_setFrame_1__hI(!l_l_rotationAnimationInterfaceCompositeInterface_2, jm_intValue_0(jgetf_LEFT_FRAME(!l_l_angleIncrementInfo_2))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end

