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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
val GeographicMapCellPositionEventHandler__sinit = ref<jl>(0LL)
val GeographicMapCellPositionEventHandler__sv_instance = ref<jl>(0LL)
implement GeographicMapCellPositionEventHandler__sget_instance (): jl = let
in
  (
    jr_discard(GeographicMapCellPositionEventHandler__clinit());
    !GeographicMapCellPositionEventHandler__sv_instance
  )
end
implement GeographicMapCellPositionEventHandler__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(GeographicMapCellPositionEventHandler__clinit());
    !GeographicMapCellPositionEventHandler__sv_instance := p_v;
    p_v
  )
end
implement GeographicMapCellPositionEventHandler__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!GeographicMapCellPositionEventHandler__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !GeographicMapCellPositionEventHandler__sinit := 1LL;
    jr_discard(BasicEventHandler__clinit());
    !GeographicMapCellPositionEventHandler__sv_instance := GeographicMapCellPositionEventHandler__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionEventHandler__uset_list(p_this, BasicArrayListD__new_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionEventHandler__clinit());
    (!jret := GeographicMapCellPositionEventHandler__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(BasicEventHandler__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(GeographicMapCellPositionEventHandler__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(GeographicMapCellPositionEventHandler__clinit());
    !l_this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    jr_discard(GeographicMapCellPositionEventHandler__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer (p_this: jl, p_p_miniMapLayer: jl): jl = let
  val l_l_miniMapLayer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_miniMapLayer := p_p_miniMapLayer;
    if jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(p_this), !l_l_miniMapLayer))) then
      (
        jr_discard(jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(p_this), !l_l_miniMapLayer));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__m_removeAllListeners_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(p_this)));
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
implement GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface (p_this: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    jr_discard(jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(p_this), !l_l_eventListenerInterface));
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
implement GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70527 = ref<bool>(false)
  val l_l_miniMapLayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    (
      !l_l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(p_this));
      !l_jfirst_N70527 := true;
      while (true)
        (
          !l_jfirst_N70527 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(!l_l_miniMapLayer, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
implement GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject (p_this: jl, p_p_eventObject: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_list = ref<jl>(0LL)
  val l_l_index = ref<jl>(0LL)
  val l_jfirst_N70966 = ref<bool>(false)
  val l_l_miniMapLayer = ref<jl>(0LL)
  val l_l_e = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionEventListenerInterface = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_index_2 = ref<jl>(0LL)
  val l_jfirst_N71374 = ref<bool>(false)
  val l_l_e_2 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_list := GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(p_this);
    (
      !l_l_index := jm_size_0(GeographicMapCellPositionEventHandler__uget_list(p_this));
      !l_jfirst_N70966 := true;
      while (true)
        (
          !l_jfirst_N70966 := false;
          if not(jt(jb((jr_predec(l_l_index) >= 0LL)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_miniMapLayer := jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(p_this), !l_l_index);
              if (!jexc != 0LL) then
                (
                  $break
                );
              jr_discard(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(!l_l_miniMapLayer, !l_l_eventObject));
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
              jr_discard(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e));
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
    !l_l_eventListenerInterface := 0LL;
    !l_l_geographicMapCellPositionEventListenerInterface := 0LL;
    !l_l_size := jm_size_0(!l_l_list);
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    (
      !l_l_index_2 := 0LL;
      !l_jfirst_N71374 := true;
      while (true)
        (
          if not(!l_jfirst_N71374) then
            (
              !l_l_index_2 := ji((!l_l_index_2 + 1LL))
            );
          !l_jfirst_N71374 := false;
          if not(jt(jb((!l_l_index_2 < !l_l_size)))) then
            (
              $break
            );
          while (true)
            (
              !l_l_eventListenerInterface := jm_get_1__hI(!l_l_list, !l_l_index_2);
              if (!jexc != 0LL) then
                (
                  $break
                );
              !l_l_geographicMapCellPositionEventListenerInterface := (!l_l_eventListenerInterface);
              jr_discard(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(!l_l_geographicMapCellPositionEventListenerInterface, !l_l_eventObject));
              if (!jexc != 0LL) then
                (
                  $break
                );
              $break
            );
          if ((!jexc != 0LL) && (jr_catch(jcid_Exception))) then
            (
              !l_l_e_2 := !jexc;
              !jexc := 0LL;
              jr_discard(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(p_this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(p_this)), p_this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), !l_l_e_2));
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
    0LL
    )
  with ~JRet() => !jret
end
implement GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (p_this: jl, p_p_eventObject: jl, p_p_eventListenerInterface: jl): jl = let
  val l_l_eventObject = ref<jl>(0LL)
  val l_l_eventListenerInterface = ref<jl>(0LL)
  val l_l_geographicMapCellPositionEventListenerInterface = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_eventObject := p_p_eventObject;
    !l_l_eventListenerInterface := p_p_eventListenerInterface;
    !l_l_geographicMapCellPositionEventListenerInterface := (!l_l_eventListenerInterface);
    jr_discard(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(!l_l_geographicMapCellPositionEventListenerInterface, !l_l_eventObject));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end

