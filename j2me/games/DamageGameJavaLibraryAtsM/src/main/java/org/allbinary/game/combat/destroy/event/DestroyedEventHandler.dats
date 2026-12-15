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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
val DestroyedEventHandler__sinit = ref<jl>(0LL)
val DestroyedEventHandler__sv_instance = ref<jl>(0LL)
implement DestroyedEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(DestroyedEventHandler__clinit());
    !DestroyedEventHandler__sv_instance
  )
end
implement DestroyedEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(DestroyedEventHandler__clinit());
    !DestroyedEventHandler__sv_instance := p_v;
    p_v
  )
end
implement DestroyedEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!DestroyedEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !DestroyedEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !DestroyedEventHandler__sv_instance := DestroyedEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedEventHandler__clinit());
    (!jret := DestroyedEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(DestroyedEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(DestroyedEventHandler__clinit());
    !l_this := jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler);
    jr_discard(DestroyedEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer (p_this: jl, p_p_collidableDestroyableDamageableLayer: jl): jl = let
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_collidableDestroyableDamageableLayer := p_p_collidableDestroyableDamageableLayer;
    if jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(p_this), !l_l_collidableDestroyableDamageableLayer))) then
      (
        jr_discard(jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(p_this), !l_l_collidableDestroyableDamageableLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement DestroyedEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(DestroyedEventHandler__uget_list(p_this)));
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
implement DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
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
implement DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N74345 = ref<bool>(false)
  val l_l_collidableDestroyableDamageableLayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(DestroyedEventHandler__uget_list(p_this));
      !l_jfirst_N74345 := true;
      while (true)
        (
          !l_jfirst_N74345 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_collidableDestroyableDamageableLayer := jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(p_this)), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onDestroyed_1__hO__xDestroyedEvent(!l_l_collidableDestroyableDamageableLayer, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
implement DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_destroyedEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_destroyedEventListenerInterface := !l_l_eventListenerInterface;
    jr_discard(jm_onDestroyed_1__hO__xDestroyedEvent(!l_l_destroyedEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

