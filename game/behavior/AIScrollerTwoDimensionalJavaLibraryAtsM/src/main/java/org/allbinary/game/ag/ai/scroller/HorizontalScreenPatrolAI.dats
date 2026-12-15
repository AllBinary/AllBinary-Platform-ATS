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
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
val HorizontalScreenPatrolAI__sinit = ref<jl>(0LL)
val HorizontalScreenPatrolAI__sv_SOUND = ref<jl>(0LL)
implement HorizontalScreenPatrolAI__sget_SOUND (): jl = let
in
  (
    jr_discard(HorizontalScreenPatrolAI__clinit());
    !HorizontalScreenPatrolAI__sv_SOUND
  )
end
implement HorizontalScreenPatrolAI__sset_SOUND (p_v: jl): jl = let
in
  (
    jr_discard(HorizontalScreenPatrolAI__clinit());
    !HorizontalScreenPatrolAI__sv_SOUND := p_v;
    p_v
  )
end
implement HorizontalScreenPatrolAI__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!HorizontalScreenPatrolAI__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !HorizontalScreenPatrolAI__sinit := 1LL;
    jr_discard(BasicAI__clinit());
    !HorizontalScreenPatrolAI__sv_SOUND := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433LL);
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalScreenPatrolAI__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontalScreenPatrolAI__uset_keyDirection(p_this, Canvas__sget_LEFT()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_displayInfoSingleton(p_this, DisplayInfoSingleton__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_firingX(p_this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(p_this))));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_firedIndex(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_MAX_FIRE(p_this, 28LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_timeDelayHelper(p_this, TimeDelayHelper__new_1(240LL)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(p_this, SecondaryPlayerQueueFactory__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalScreenPatrolAI__init_3 (p_this: jl, p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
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
    jr_discard(HorizontalScreenPatrolAI__initFields(p_this));
    jr_discard(HorizontalScreenPatrolAI__uset_sound(p_this, jm_get_1__hO(!l_l_hashtable, HorizontalScreenPatrolAI__sget_SOUND())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((HorizontalScreenPatrolAI__uget_sound(p_this) = 0LL))) then
      (
        jr_discard(jthrow(Exception__new_1(jr_str("No Sound Provided!!"))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalScreenPatrolAI__new_3 (p_p_hashtable: jl, p_p_ownerLayerInterface: jl, p_p_gameInput: jl): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(HorizontalScreenPatrolAI__clinit());
    !l_this := jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI);
    jr_discard(HorizontalScreenPatrolAI__init_3(!l_this, p_p_hashtable, p_p_ownerLayerInterface, p_p_gameInput));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (p_this: jl, p_p_allBinaryLayerManager: jl): jl = let
  val l_l_allBinaryLayerManager = ref<jl>(0LL)
  val l_l_layerInterface = ref<jl>(0LL)
  val l_l_currentOwnerLayerX = ref<jl>(0LL)
  val l_l_y = ref<jl>(0LL)
  val l_l_gameLayerManager = ref<jl>(0LL)
  val l_l_FIRE = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_allBinaryLayerManager := p_p_allBinaryLayerManager;
    jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, HorizontalScreenPatrolAI__uget_keyDirection(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(p_this))) then
      (
        !l_l_layerInterface := jm_getOwnerLayerInterface_0(p_this);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        !l_l_currentOwnerLayerX := jm_getXP_0(!l_l_layerInterface);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_currentOwnerLayerX < ji((0LL - jm_getWidth_0(!l_l_layerInterface)))))) then
          (
            !l_l_y := jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_setPosition_3__hIII(!l_l_layerInterface, ji((ji((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(p_this)) + jm_getWidth_0(!l_l_layerInterface))) + 50LL)), !l_l_y, jm_getZP_0(!l_l_layerInterface)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(HorizontalScreenPatrolAI__uset_firedIndex(p_this, 0LL));
            jr_discard(HorizontalScreenPatrolAI__uset_firingX(p_this, ji((jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(p_this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(p_this)))))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(p_this), HorizontalScreenPatrolAI__uget_sound(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jb((jt(jb((!l_l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(p_this)))) && jt(jb((!l_l_currentOwnerLayerX > ji((0LL - jm_getWidth_0(!l_l_layerInterface))))))))) then
          (
            jr_discard(BasicAI__m_processKeyAI_1__hI(p_this, Canvas__sget_KEY_NUM1()));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_gameLayerManager := !l_l_allBinaryLayerManager;
            !l_l_FIRE := jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(!l_l_gameLayerManager)) + 12LL))), 2LL);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(p_this)))) then
              (
                !l_l_FIRE := HorizontalScreenPatrolAI__uget_MAX_FIRE(p_this)
              );
            if jt(jb((HorizontalScreenPatrolAI__uget_firedIndex(p_this) > !l_l_FIRE))) then
              (
                jr_discard(HorizontalScreenPatrolAI__uset_firedIndex(p_this, 0LL));
                jr_discard(HorizontalScreenPatrolAI__uset_firingX(p_this, Integer__sget_MIN_VALUE()))
              );
            jr_discard(HorizontalScreenPatrolAI__uset_firedIndex(p_this, ji((HorizontalScreenPatrolAI__uget_firedIndex(p_this) + 1LL))))
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement HorizontalScreenPatrolAI__m_nextDirection_0 (p_this: jl): jl = let
in
  (
    0LL
  )
end

