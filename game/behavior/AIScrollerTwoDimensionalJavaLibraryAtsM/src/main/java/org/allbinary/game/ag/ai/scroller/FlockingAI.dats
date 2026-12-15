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
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
val FlockingAI__sinit = ref<jl>(0LL)
implement FlockingAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!FlockingAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !FlockingAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement FlockingAI__initFields (p_this: jl): jl = let
in
  (
    0LL
  )
end
implement FlockingAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_l_hashtable = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_gameInput = ref<jl>(0LL)
  val l_l_allowedDistance = ref<jl>(0LL)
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
    jr_discard(FlockingAI__initFields(p_this));
    !l_l_allowedDistance := jm_get_1__hU(!l_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(FlockingAI__uset_allowedDistance(p_this, jm_intValue_0(!l_l_allowedDistance)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FlockingAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(FlockingAI__clinit());
    !l_this := jnew(jcid_FlockingAI, jsize_FlockingAI);
    jr_discard(FlockingAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_maxDistance = ref<jl>(0LL)
  val l_l_farAllbinaryLayer = ref<jl>(0LL)
  val l_l_groupLayerManagerListener = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_allBinaryLayer = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N80907 = ref<bool>(false)
  val l_l_distance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    !l_l_maxDistance := 0LL;
    !l_l_farAllbinaryLayer := AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    !l_l_groupLayerManagerListener := GroupLayerManagerListener__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_list := jm_getList_1__hU(!l_l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_allBinaryLayer := 0LL;
    !l_l_ownerLayerInterface := 0LL;
    (
      !l_l_index := 0LL;
      !l_jfirst_N80907 := true;
      while (true)
        (
          if not(!l_jfirst_N80907) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N80907 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_allBinaryLayer := jm_get_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((jm_getType_0(!l_l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()))) then
            (
              !l_l_distance := jm_getXYDistance_1__hO__xAllBinaryLayer(p_this, !l_l_allBinaryLayer);
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jb((!l_l_distance > !l_l_maxDistance))) then
                (
                  !l_l_maxDistance := !l_l_distance;
                  !l_l_farAllbinaryLayer := !l_l_allBinaryLayer;
                  if jt(jb((!l_l_distance > FlockingAI__uget_allowedDistance(p_this)))) then
                    (
                      $break
                    )
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_maxDistance > FlockingAI__uget_allowedDistance(p_this)))) then
      (
        if jt(jb((!l_l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) then
          (
            !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((jm_getXP_0(!l_l_farAllbinaryLayer) < jm_getXP_0(!l_l_ownerLayerInterface)))) then
              (
                jr_discard(jm_processKeyAI_1__hU(p_this, Canvas__sget_LEFT()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else (if jt(jb((jm_getXP_0(!l_l_farAllbinaryLayer) > jm_getXP_0(!l_l_ownerLayerInterface)))) then
              (
                jr_discard(jm_processKeyAI_1__hU(p_this, Canvas__sget_RIGHT()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else (if jt(jb((jm_getYP_0(!l_l_farAllbinaryLayer) > jm_getYP_0(!l_l_ownerLayerInterface)))) then
              (
                jr_discard(jm_processKeyAI_1__hU(p_this, Canvas__sget_UP()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              )
            else (if jt(jb((jm_getYP_0(!l_l_farAllbinaryLayer) < jm_getYP_0(!l_l_ownerLayerInterface)))) then
              (
                jr_discard(jm_processKeyAI_1__hU(p_this, Canvas__sget_DOWN()));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              ))))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer (p_this: jl, p_p_allBinaryLayer: jl): jl = let
  val l_l_allBinaryLayer = ref<jl>(0LL)
  val l_l_ownerLayerInterface = ref<jl>(0LL)
  val l_l_xTotalDistance = ref<jl>(0LL)
  val l_l_yTotalDistance = ref<jl>(0LL)
  val l_l_mathUtil = ref<jl>(0LL)
  val l_l_totalDistance = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayer := p_p_allBinaryLayer;
    !l_l_ownerLayerInterface := jm_getOwnerLayerInterface_0(p_this);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_xTotalDistance := ji(((ji((jm_getXP_0(!l_l_allBinaryLayer) + jm_getHalfWidth_0(!l_l_allBinaryLayer)))) - (ji((jm_getXP_0(!l_l_ownerLayerInterface) + jm_getHalfWidth_0(!l_l_ownerLayerInterface))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_yTotalDistance := ji(((ji((jm_getYP_0(!l_l_allBinaryLayer) + jm_getHalfHeight_0(!l_l_allBinaryLayer)))) - (ji((jm_getYP_0(!l_l_ownerLayerInterface) + jm_getHalfHeight_0(!l_l_ownerLayerInterface))))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_mathUtil := MathUtil__s_getInstance_0();
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_totalDistance := ji((jm_abs_1__hI(!l_l_mathUtil, !l_l_xTotalDistance) + jm_abs_1__hI(!l_l_mathUtil, !l_l_yTotalDistance)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (!jret := !l_l_totalDistance; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end

