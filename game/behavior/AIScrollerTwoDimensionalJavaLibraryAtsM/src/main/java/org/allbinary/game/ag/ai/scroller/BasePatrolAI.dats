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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
val BasePatrolAI__sinit = ref<jl>(0LL)
val BasePatrolAI__sv_MAX_DISTANCE = ref<jl>(0LL)
implement BasePatrolAI__sget_MAX_DISTANCE (): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_MAX_DISTANCE
  )
end
implement BasePatrolAI__sset_MAX_DISTANCE (p_v: jl): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_MAX_DISTANCE := p_v;
    p_v
  )
end
val BasePatrolAI__sv_DIRECTION_ARRAY = ref<jl>(0LL)
implement BasePatrolAI__sget_DIRECTION_ARRAY (): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_DIRECTION_ARRAY
  )
end
implement BasePatrolAI__sset_DIRECTION_ARRAY (p_v: jl): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_DIRECTION_ARRAY := p_v;
    p_v
  )
end
val BasePatrolAI__sv_FIRING_DISTANCE = ref<jl>(0LL)
implement BasePatrolAI__sget_FIRING_DISTANCE (): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_FIRING_DISTANCE
  )
end
implement BasePatrolAI__sset_FIRING_DISTANCE (p_v: jl): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_FIRING_DISTANCE := p_v;
    p_v
  )
end
val BasePatrolAI__sv_SPEED = ref<jl>(0LL)
implement BasePatrolAI__sget_SPEED (): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_SPEED
  )
end
implement BasePatrolAI__sset_SPEED (p_v: jl): jl = let
in
  (
    jr_discard(BasePatrolAI__clinit());
    !BasePatrolAI__sv_SPEED := p_v;
    p_v
  )
end
implement BasePatrolAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!BasePatrolAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !BasePatrolAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    !BasePatrolAI__sv_MAX_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2LL);
    !BasePatrolAI__sv_DIRECTION_ARRAY := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3LL);
    !BasePatrolAI__sv_FIRING_DISTANCE := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4LL);
    !BasePatrolAI__sv_SPEED := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5LL);
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePatrolAI__uset_lastKeyDirection(p_this, Canvas__sget_RIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasePatrolAI__uset_keyDirection(p_this, Canvas__sget_RIGHT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_hashtable := p_p_hashtable;
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_gameInput := p_p_gameInput;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasePatrolAI__initFields(p_this));
    jr_discard(BasePatrolAI__uset_maxDistance(p_this, jm_get_1__hO(!l_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasePatrolAI__uset_currentDistance(p_this, jm_intValue_0(BasePatrolAI__uget_maxDistance(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasePatrolAI__clinit());
    !l_this := jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
    jr_discard(BasePatrolAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_updateTotalDistance_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_changeDirectionIfReachedPacingAreaMax_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__m_updateTotalDistance_0 (p_this: jl): jl = let
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val l_l_velocityProperties = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_velocityProperties := jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasePatrolAI__uset_xTotalDistance(p_this, ji((BasePatrolAI__uget_xTotalDistance(p_this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(!l_l_velocityProperties))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 (p_this: jl): jl = let
  val l_l_mathUtil = ref<jl>(0LL)
  val l_l_totalDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_mathUtil := MathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalDistance := jm_abs_1__hI(!l_l_mathUtil, BasePatrolAI__uget_xTotalDistance(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_totalDistance > BasePatrolAI__uget_currentDistance(p_this)))) then
      (
        jr_discard(jm_nextDirection_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement BasePatrolAI__m_nextDirection_0 (p_this: jl): jl = let
in
  (
    if jt(jb((BasePatrolAI__uget_lastKeyDirection(p_this) = Canvas__sget_LEFT()))) then
      (
        jr_discard(BasePatrolAI__uset_keyDirection(p_this, Canvas__sget_RIGHT()));
        jr_discard(BasePatrolAI__uset_lastKeyDirection(p_this, BasePatrolAI__uget_keyDirection(p_this)));
        jr_discard(BasePatrolAI__uset_xTotalDistance(p_this, 0LL))
      )
    else (if jt(jb((BasePatrolAI__uget_lastKeyDirection(p_this) = Canvas__sget_RIGHT()))) then
      (
        jr_discard(BasePatrolAI__uset_keyDirection(p_this, Canvas__sget_LEFT()));
        jr_discard(BasePatrolAI__uset_lastKeyDirection(p_this, BasePatrolAI__uget_keyDirection(p_this)));
        jr_discard(BasePatrolAI__uset_xTotalDistance(p_this, 0LL))
      ));
    0LL
  )
end
implement BasePatrolAI__m_disable_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

