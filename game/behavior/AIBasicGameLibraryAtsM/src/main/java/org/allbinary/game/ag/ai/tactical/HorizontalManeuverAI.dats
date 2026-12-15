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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
val HorizontalManeuverAI__sinit = ref<jl>(0LL)
implement HorizontalManeuverAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HorizontalManeuverAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HorizontalManeuverAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalManeuverAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontalManeuverAI__uset_currentRelativeAngle(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalManeuverAI__init_2 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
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
    jr_discard(HorizontalManeuverAI__initFields(p_this));
    jr_discard(HorizontalManeuverAI__uset_currentSpeed(p_this, 5LL));
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalManeuverAI__new_2 (p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontalManeuverAI__clinit());
    !l_this := jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI);
    jr_discard(HorizontalManeuverAI__init_2(!l_this, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getXP_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((ji((jm_getXP_0(!l_l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(p_this))) <= 0LL))) then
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
    if jt(jb((ji((jm_getX2_0(!l_l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(p_this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())))) then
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
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 0LL))) then
      (
        !l_l_x := ji((!l_l_x + HorizontalManeuverAI__uget_currentSpeed(p_this)))
      )
    else (if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 180LL))) then
      (
        !l_l_x := ji((!l_l_x - HorizontalManeuverAI__uget_currentSpeed(p_this)))
      ));
    jr_discard(jm_setPosition_3__hIII(!l_l_ownerLayerInterface, !l_l_x, jm_getYP_0(!l_l_ownerLayerInterface), jm_getZP_0(!l_l_ownerLayerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 0LL))) then
      (
        jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM0()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 180LL))) then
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
implement HorizontalManeuverAI__m_reverse_0 (p_this: jl): jl = let
in
  (
    if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 180LL))) then
      (
        jr_discard(HorizontalManeuverAI__uset_currentRelativeAngle(p_this, 0LL))
      )
    else (if jt(jb((HorizontalManeuverAI__uget_currentRelativeAngle(p_this) = 0LL))) then
      (
        jr_discard(HorizontalManeuverAI__uset_currentRelativeAngle(p_this, 180LL))
      ));
    0LL
  )
end
implement HorizontalManeuverAI__m_accelerate_0 (p_this: jl): jl = let
in
  (
    if jt(jb((HorizontalManeuverAI__uget_currentSpeed(p_this) < 20LL))) then
      (
        jr_discard(HorizontalManeuverAI__uset_currentSpeed(p_this, ji((HorizontalManeuverAI__uget_currentSpeed(p_this) + 1LL))))
      );
    0LL
  )
end
implement HorizontalManeuverAI__m_drop_0 (p_this: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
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
    if jt(jb((ji((jm_getY2_0(!l_l_ownerLayerInterface) + jm_getHeight_0(!l_l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())))) then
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

