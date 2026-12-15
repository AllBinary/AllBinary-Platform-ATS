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
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
val PacePatrolAI__sinit = ref<jl>(0LL)
implement PacePatrolAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!PacePatrolAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !PacePatrolAI__sinit := 1LL;
    jr_discard(BasePatrolAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PacePatrolAI__uset_isFollowLimitedByTerrain(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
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
    jr_discard(BasePatrolAI__init_3(p_this, !l_l_hashtable, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PacePatrolAI__initFields(p_this));
    jr_discard(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(PacePatrolAI__uset_trackingList(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PacePatrolAI__clinit());
    !l_this := jnew(jcid_PacePatrolAI, jsize_PacePatrolAI);
    jr_discard(PacePatrolAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_directionFactory = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(jm_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_direction := jm_setFiringDirectionForTargetIfInRange_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_direction = jgetf_LEFT(!l_l_directionFactory)))) then
      (
        if jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(p_this) != PacePatrolAI__uget_keyDirection(p_this)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(p_this)))))) then
          (
            jr_discard(BasePatrolAI__m_processKeyAI_1__hU(p_this, Canvas__sget_LEFT()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(PacePatrolAI__uset_keyDirection(p_this, Canvas__sget_LEFT()));
        jr_discard(PacePatrolAI__uset_lastKeyDirection(p_this, PacePatrolAI__uget_keyDirection(p_this)));
        jr_discard(PacePatrolAI__uset_xTotalDistance(p_this, 0LL));
        jr_discard(BasePatrolAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else (if jt(jb((!l_l_direction = jgetf_RIGHT(!l_l_directionFactory)))) then
      (
        if jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(p_this) != PacePatrolAI__uget_keyDirection(p_this)))) || jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(p_this)))))) then
          (
            jr_discard(BasePatrolAI__m_processKeyAI_1__hU(p_this, Canvas__sget_RIGHT()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        jr_discard(PacePatrolAI__uset_keyDirection(p_this, Canvas__sget_RIGHT()));
        jr_discard(PacePatrolAI__uset_lastKeyDirection(p_this, PacePatrolAI__uget_keyDirection(p_this)));
        jr_discard(PacePatrolAI__uset_xTotalDistance(p_this, 0LL));
        jr_discard(BasePatrolAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      )
    else
      (
        jr_discard(BasePatrolAI__m_processKeyAI_1__hU(p_this, PacePatrolAI__uget_keyDirection(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      ));
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 (p_this: jl): jl = let
  val l_l_directionFactory = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_direction = ref<jl>(0LL)
  val l_l_lastTrackingEvent = ref<jl>(0LL)
  val l_l_lastTrackingLayerInterface = ref<jl>(0LL)
  val l_l_directionCompositeInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N79412 = ref<bool>(false)
  val l_l_x = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_yDistance = ref<jl>(0LL)
  val l_l_xDistance = ref<jl>(0LL)
  val l_l_absXDistance = ref<jl>(0LL)
  val l_l_absYDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_directionFactory := DirectionFactory__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_direction := jgetf_NOT_BORDERED_WITH(!l_l_directionFactory);
    !l_l_lastTrackingEvent := 0LL;
    !l_l_lastTrackingLayerInterface := 0LL;
    !l_l_directionCompositeInterface := 0LL;
    !l_l_size := jm_size_0(PacePatrolAI__uget_trackingList(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N79412 := true;
      while (true)
        (
          if not(!l_jfirst_N79412) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N79412 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_lastTrackingEvent := jm_get_1__hI(PacePatrolAI__uget_trackingList(p_this), 0LL);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_lastTrackingLayerInterface := jm_getLayerInterface_0(!l_l_lastTrackingEvent);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_x := jm_getXP_0(!l_l_lastTrackingLayerInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_y := jm_getYP_0(!l_l_lastTrackingLayerInterface);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_yDistance := ji((ji((jm_getYP_0(!l_l_ownerLayerInterface) - !l_l_y)) - jm_getHeight_0(!l_l_ownerLayerInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_xDistance := ji((ji((jm_getXP_0(!l_l_ownerLayerInterface) - !l_l_x)) - jm_getWidth_0(!l_l_ownerLayerInterface)));
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_absXDistance := jr_iabs(!l_l_xDistance);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_absYDistance := jr_iabs(!l_l_yDistance);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_absYDistance <= 100LL))) then
            (
              if jt(jb((!l_l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(p_this), 2LL)))) then
                (
                  !l_l_directionCompositeInterface := jm_getOwnerLayerInterface_0(p_this);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jb((jt(jb((!l_l_xDistance < 0LL))) && jt(jb((jm_getDirection_0(!l_l_directionCompositeInterface) = jgetf_RIGHT(!l_l_directionFactory))))))) then
                    (
                      !l_l_direction := jgetf_RIGHT(!l_l_directionFactory)
                    )
                  else (if jt(jb((jt(jb((!l_l_xDistance > 0LL))) && jt(jb((jm_getDirection_0(!l_l_directionCompositeInterface) = jgetf_LEFT(!l_l_directionFactory))))))) then
                    (
                      !l_l_direction := jgetf_LEFT(!l_l_directionFactory)
                    ))
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_direction; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__m_disable_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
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
implement PacePatrolAI__m_onMovement_1__pO__xTrackingEvent (p_this: jl, p_p_trackingEvent: jl): jl = let
  val l_l_trackingEvent = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_trackingEvent := p_p_trackingEvent;
    jr_discard(jm_clear_0(PacePatrolAI__uget_trackingList(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(p_this), !l_l_trackingEvent));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__m_getFiringDistance_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    (!jret := PacePatrolAI__uget_firingDistance(p_this); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement PacePatrolAI__m_setFiringDistance_1__pI (p_this: jl, p_p_firingDistance: jl): jl = let
  val l_l_firingDistance = ref<jl>(0LL)
in
  (
    !l_l_firingDistance := p_p_firingDistance;
    jr_discard(PacePatrolAI__uset_firingDistance(p_this, !l_l_firingDistance));
    0LL
  )
end

