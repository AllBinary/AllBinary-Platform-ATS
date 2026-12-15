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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
val TerrainEventHandler__sinit = ref<jl>(0LL)
val TerrainEventHandler__sv_hashtable = ref<jl>(0LL)
implement TerrainEventHandler__sget_hashtable (): jl = let
in
  (
    jr_discard(TerrainEventHandler__clinit());
    !TerrainEventHandler__sv_hashtable
  )
end
implement TerrainEventHandler__sset_hashtable (p_v: jl): jl = let
in
  (
    jr_discard(TerrainEventHandler__clinit());
    !TerrainEventHandler__sv_hashtable := p_v;
    p_v
  )
end
implement TerrainEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!TerrainEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !TerrainEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !TerrainEventHandler__sv_hashtable := jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__s_init_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventHandler__clinit());
    jr_discard(TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__s_getInstance_1__pO (p_p_anyType: jl): jl = let
  val l_l_anyType = ref<jl>(0LL)
  val l_l_eventHandlerCanBeNull = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventHandler__clinit());
    !l_l_anyType := p_p_anyType;
    !l_l_eventHandlerCanBeNull := jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), !l_l_anyType);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    if jt(jb((!l_l_eventHandlerCanBeNull = 0LL))) then
      (
        !l_l_eventHandlerCanBeNull := TerrainEventHandler__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), !l_l_anyType, !l_l_eventHandlerCanBeNull));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := !l_l_eventHandlerCanBeNull; $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(TerrainEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(TerrainEventHandler__clinit());
    !l_this := jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
    jr_discard(TerrainEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener (p_this: jl, p_p_terrainEventListener: jl): jl = let
  val l_l_terrainEventListener = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_terrainEventListener := p_p_terrainEventListener;
    if jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(p_this), !l_l_terrainEventListener))) then
      (
        jr_discard(jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(p_this), !l_l_terrainEventListener));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(TerrainEventHandler__uget_list(p_this)));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeAllListeners_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(p_this, !l_l_eventListenerInterface));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N69463 = ref<bool>(false)
  val l_l_terrainEventListener = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(TerrainEventHandler__uget_list(p_this));
      !l_jfirst_N69463 := true;
      while (true)
        (
          !l_jfirst_N69463 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_terrainEventListener := jm_get_1__hI(TerrainEventHandler__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onTerrainEvent_1__hO__xTerrainEvent(!l_l_terrainEventListener, !l_l_eventObject));
              if (!jexc != 0LL) then
                (
                  $break
                );
              $break
            );
          if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
            (
              !l_l_e := !jexc;
              !jexc := 0LL;
              jr_discard(jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
              if (!jexc != 0LL) then
                (
                  $break
                )
            );
          if (!jexc != 0LL) then
            (
              $break
            )
        )
    );
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(p_this, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_terrainEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_terrainEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onTerrainEvent_1__hO__xTerrainEvent(!l_l_terrainEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

