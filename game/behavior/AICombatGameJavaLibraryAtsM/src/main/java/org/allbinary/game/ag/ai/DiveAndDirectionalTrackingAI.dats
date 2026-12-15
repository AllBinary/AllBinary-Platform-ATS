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
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
val DiveAndDirectionalTrackingAI__sinit = ref<jl>(0LL)
implement DiveAndDirectionalTrackingAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DiveAndDirectionalTrackingAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DiveAndDirectionalTrackingAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAI__uset_mathUtil(p_this, MathUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_directionFactory(p_this, DirectionFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(p_this, GameTickTimeDelayHelperFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(500LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_directionToKeyMap(p_this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4LL), 0LL, Canvas__sget_LEFT()), 1LL, Canvas__sget_DOWN()), 2LL, Canvas__sget_UP()), 3LL, Canvas__sget_RIGHT())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, Direction__s_getInstance_1__hI(0LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(p_this, 40LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(p_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__init_4 (p_this: jl, p_p_ownerLayerInterface: jl, p_p_artificialIntelligenceInterface: jl, p_p_gameInput: jl, p_p_visitor: jl): jl = let
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_artificialIntelligenceInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_visitor = ref<jl>(0LL)
  val l_l_directionalCompositeInterface = ref<jl>(0LL)
  val l_l_velocityInterfaceCompositeInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_ownerLayerInterface := p_p_ownerLayerInterface;
    !l_l_artificialIntelligenceInterface := p_p_artificialIntelligenceInterface;
    !l_l_gameInput := p_p_gameInput;
    !l_l_visitor := p_p_visitor;
    jr_discard(BasicAI__init_2(p_this, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__initFields(p_this));
    jr_discard(DiveAndDirectionalTrackingAI__uset_aiVistor(p_this, !l_l_visitor));
    jr_discard(DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(p_this, !l_l_artificialIntelligenceInterface));
    !l_l_directionalCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_directionalInterface(p_this, jm_getDirectionalInterface_0(!l_l_directionalCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_velocityInterface(p_this, jm_getVelocityProperties_0(!l_l_velocityInterfaceCompositeInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__new_4 (p_p_ownerLayerInterface: jl, p_p_artificialIntelligenceInterface: jl, p_p_gameInput: jl, p_p_visitor: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAI__clinit());
    !l_this := jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
    jr_discard(DiveAndDirectionalTrackingAI__init_4(!l_this, p_p_ownerLayerInterface, p_p_artificialIntelligenceInterface, p_p_gameInput, p_p_visitor));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jm_isBeyondTarget_0(p_this)) then
      (
        jr_discard(jm_init_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(p_this))) then
      (
        jr_discard(jm_target_1__hO__xAllBinaryLayerManager(p_this, !l_l_allBinaryLayerManager));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(jm_dive_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_attack_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    jr_discard(jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAI__uset_diveP(p_this, 0LL));
    jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_lastTrackingEvent = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_groupArray = ref<jl>(0LL)
  val l_l_ownerGroupArray = ref<jl>(0LL)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_yDistance = ref<jl>(0LL)
  val l_l_xDistance = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    if jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(p_this)) = 0LL))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_lastTrackingEvent := jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(p_this), 0LL);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(p_this, jm_getLayerInterface_0(!l_l_lastTrackingEvent)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_layerInterface := DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this);
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_groupArray := jm_getGroupInterface_0(!l_l_layerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ownerGroupArray := jm_getGroupInterface_0(!l_l_ownerLayerInterface);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_groupArray = !l_l_ownerGroupArray))) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_x := jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_y := jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yDistance := ji((ji((jm_getYP_0(!l_l_ownerLayerInterface) - !l_l_y)) - jm_getHeight_0(!l_l_ownerLayerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xDistance := ji((ji((jm_getXP_0(!l_l_ownerLayerInterface) - !l_l_x)) - jm_getWidth_0(!l_l_ownerLayerInterface)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(p_this), !l_l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(p_this), !l_l_xDistance)))) then
      (
        if jt(jb((!l_l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))) then
          (
            jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, jgetf_UP(!l_l_directionFactory)))
          )
        else (if jt(jb((!l_l_yDistance < ji((0LL - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, jgetf_DOWN(!l_l_directionFactory)))
          ))
      )
    else
      (
        if jt(jb((!l_l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))) then
          (
            jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, jgetf_LEFT(!l_l_directionFactory)))
          )
        else (if jt(jb((!l_l_xDistance < ji((0LL - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            jr_discard(DiveAndDirectionalTrackingAI__uset_directionOfTarget(p_this, jgetf_RIGHT(!l_l_directionFactory)))
          ))
      );
    if jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(p_this))) && jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) != jgetf_NOT_BORDERED_WITH(!l_l_directionFactory))))))) then
      (
        jr_discard(jm_drop_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(DiveAndDirectionalTrackingAI__uget_initialDropped(p_this)) then
      (
        if jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_UP(!l_l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_DOWN(!l_l_directionFactory))))))) then
          (
            jr_discard(jm_verticalTargeting_1__hI(p_this, !l_l_x));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else (if jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_LEFT(!l_l_directionFactory)))) || jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_RIGHT(!l_l_directionFactory))))))) then
          (
            jr_discard(jm_horizontalTargeting_1__hI(p_this, !l_l_y));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            jr_discard(jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(p_this), !l_l_allBinaryLayerManager));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI (p_this: jl, p_p_x: jl): jl = let
  val l_l_x = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_x := p_p_x;
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getXP_0(!l_l_ownerLayerInterface) < !l_l_x))) then
      (
        jr_discard(jm_moveRight_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getXP_0(!l_l_ownerLayerInterface) > !l_l_x))) then
      (
        jr_discard(jm_moveLeft_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((jm_getXP_0(!l_l_ownerLayerInterface) > ji((!l_l_x - 3LL))))) && jt(jb((jm_getXP_0(!l_l_ownerLayerInterface) < ji((!l_l_x + 3LL)))))))) then
      (
        jr_discard(jm_setDive_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI (p_this: jl, p_p_y: jl): jl = let
  val l_l_y = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_y := p_p_y;
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getYP_0(!l_l_ownerLayerInterface) < !l_l_y))) then
      (
        jr_discard(jm_moveDown_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jm_getYP_0(!l_l_ownerLayerInterface) > !l_l_y))) then
      (
        jr_discard(jm_moveUp_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    if jt(jb((jt(jb((jm_getYP_0(!l_l_ownerLayerInterface) > ji((!l_l_y - 3LL))))) && jt(jb((jm_getYP_0(!l_l_ownerLayerInterface) < ji((!l_l_y + 3LL)))))))) then
      (
        jr_discard(jm_setDive_0(p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_setDive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DiveAndDirectionalTrackingAI__uset_diveP(p_this, 1LL));
    jr_discard(jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_moveRight_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastDirection_1__hU(p_this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(p_this), DiveAndDirectionalTrackingAI__uget_lastDirection(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_moveLeft_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastDirection_1__hU(p_this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(p_this), DiveAndDirectionalTrackingAI__uget_lastDirection(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_moveDown_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastDirection_1__hU(p_this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(p_this), DiveAndDirectionalTrackingAI__uget_lastDirection(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_moveUp_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setLastDirection_1__hU(p_this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(p_this), DiveAndDirectionalTrackingAI__uget_lastDirection(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_dive_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(p_this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_attack_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_drop_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(p_this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(p_this)))) then
      (
        jr_discard(DiveAndDirectionalTrackingAI__uset_initialDropped(p_this, 1LL));
        jr_discard(jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(p_this), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))))) then
      (
        if jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(p_this)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))))) then
      (
        if jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(p_this)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))))) then
      (
        if jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(p_this)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(p_this) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(p_this))))) then
      (
        if jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(p_this)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p_this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p_this)))))) then
          (
            (!jret := 1LL; $raise JRet())
          )
        else
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        (!jret := 0LL; $raise JRet())
      ))));
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    jr_discard(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_trackingEvent := p_p_trackingEvent;
    jr_discard(jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(p_this), !l_l_trackingEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent (p_this: jl, p_p_destroyedEvent: jl): jl = let
  val l_l_destroyedEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_destroyedEvent := p_p_destroyedEvent;
    if jt(jb((jm_getOwnerLayerInterface_0(p_this) = jm_getLayerInterface_0(!l_l_destroyedEvent)))) then
      (
        jr_discard(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), p_this));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection (p_this: jl, p_p_lastDirection: jl): jl = let
  val l_l_lastDirection = ref<jl>(0LL)
  val l_l_value = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastDirection := p_p_lastDirection;
    jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, !l_l_lastDirection));
    !l_l_value := jm_getValue_0(jm_getLastDirection_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_value < 4LL))) then
      (
        jr_discard(BasicAI__m_setLastKey_1__hI(p_this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(p_this), !l_l_value)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_setLastKey_1__pI (p_this: jl, p_p_lastKey: jl): jl = let
  val l_l_lastKey = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_lastKey := p_p_lastKey;
    jr_discard(BasicAI__m_setLastKey_1__hI(p_this, !l_l_lastKey));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((jm_getLastKey_0(p_this) = Canvas__sget_LEFT()))) then
      (
        jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, jgetf_LEFT(DirectionFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getLastKey_0(p_this) = Canvas__sget_DOWN()))) then
      (
        jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, jgetf_DOWN(DirectionFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getLastKey_0(p_this) = Canvas__sget_UP()))) then
      (
        jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, jgetf_UP(DirectionFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((jm_getLastKey_0(p_this) = Canvas__sget_RIGHT()))) then
      (
        jr_discard(DiveAndDirectionalTrackingAI__uset_lastDirection(p_this, jgetf_RIGHT(DirectionFactory__s_getInstance_0())));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ))));
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_getLastDirection_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := DiveAndDirectionalTrackingAI__uget_lastDirection(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DiveAndDirectionalTrackingAI__m_toString_0 (p_this: jl): jl = let
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_stringBuffer := StringMaker__new_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, BasicAI__m_toString_0(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jr_str(" LastDirection: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_append_1__hS(!l_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := jm_toString_0(!l_l_stringBuffer); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

