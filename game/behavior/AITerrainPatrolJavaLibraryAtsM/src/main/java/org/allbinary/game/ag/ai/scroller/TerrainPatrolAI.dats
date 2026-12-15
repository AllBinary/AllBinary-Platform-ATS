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
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
val TerrainPatrolAI__sinit = ref<jl>(0LL)
implement TerrainPatrolAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TerrainPatrolAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TerrainPatrolAI__sinit := 1LL;
    jr_discard(PacePatrolAI__clinit());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainPatrolAI__uset_terrainEventListener(p_this, TerrainEventListener__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TerrainPatrolAI__uset_DOWN(p_this, jgetf_DOWN(AngleFactory__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TerrainPatrolAI__uset_CLIFF(p_this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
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
    jr_discard(PacePatrolAI__init_3(p_this, !l_l_hashtable, !l_l_ownerLayerInterface, !l_l_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TerrainPatrolAI__initFields(p_this));
    jr_discard(jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(!l_l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(p_this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainPatrolAI__clinit());
    !l_this := jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
    jr_discard(TerrainPatrolAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAI__m_update_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(PacePatrolAI__m_update_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(jm_changeDirectionIfCliffReached_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainPatrolAI__m_changeDirectionIfCliffReached_0 (p_this: jl): jl = let
  val l_l_list = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N71651 = ref<bool>(false)
  val l_l_terrainEvent = ref<jl>(0LL)
  val l_l_basicTerrainInfo = ref<jl>(0LL)
  val l_l_angle = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_list := jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index := 0LL;
      !l_jfirst_N71651 := true;
      while (true)
        (
          if not(!l_jfirst_N71651) then
            (
              !l_l_index := ji((!l_l_index + 1LL))
            );
          !l_jfirst_N71651 := false;
          if not(jt(jb((!l_l_index < !l_l_size)))) then
            (
              $break
            );
          !l_l_terrainEvent := jm_removeAt_1__hI(!l_l_list, !l_l_index);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_basicTerrainInfo := jm_getBasicTerrainInfo_0(!l_l_terrainEvent);
          if (!jexc != 0LL) then
            (
              $break
            );
          !l_l_angle := jm_getAngle_0(!l_l_basicTerrainInfo);
          if (!jexc != 0LL) then
            (
              $break
            );
          if jt(jb((!l_l_angle = TerrainPatrolAI__uget_DOWN(p_this)))) then
            (
              jr_discard(jm_nextDirection_0(p_this));
              if (!jexc != 0LL) then
                (
                  $break
                );
              if jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(p_this))) then
                (
                  jr_discard(jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(p_this), jr_str("Following Limited"), p_this, jr_str("onTerrainEvent")));
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  jr_discard(TerrainPatrolAI__uset_isFollowLimitedByTerrain(p_this, 1LL))
                )
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

